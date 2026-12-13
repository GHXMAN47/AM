.class public final Lkc2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lh4c;

.field public final b:F

.field public final c:F

.field public final d:Lcom/novaeditor/model/FrameRate;

.field public final e:J

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljj9;Lh4c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkc2;->a:Lh4c;

    .line 5
    .line 6
    iget p2, p1, Ljj9;->c:I

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    iput p2, p0, Lkc2;->b:F

    .line 10
    .line 11
    iget p2, p1, Ljj9;->d:I

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    iput p2, p0, Lkc2;->c:F

    .line 15
    .line 16
    sget-object p2, Llc2;->a:Ljava/util/Set;

    .line 17
    .line 18
    iget p1, p1, Ljj9;->e:F

    .line 19
    .line 20
    const/high16 p2, 0x42c80000    # 100.0f

    .line 21
    .line 22
    mul-float/2addr p1, p2

    .line 23
    invoke-static {p1}, Ln77;->a0(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 p2, 0xbb5

    .line 28
    .line 29
    const/16 v0, 0x3e9

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 34
    .line 35
    const/16 p2, 0x7530

    .line 36
    .line 37
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/16 p2, 0x95e

    .line 42
    .line 43
    if-eq p1, p2, :cond_5

    .line 44
    .line 45
    const/16 p2, 0x95d

    .line 46
    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 p2, 0x176a

    .line 51
    .line 52
    if-ne p1, p2, :cond_2

    .line 53
    .line 54
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 55
    .line 56
    const p2, 0xea60

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/high16 p2, -0x80000000

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    if-gt p2, p1, :cond_3

    .line 67
    .line 68
    if-ge p1, v0, :cond_3

    .line 69
    .line 70
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 71
    .line 72
    const/16 p2, 0x1e

    .line 73
    .line 74
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    rem-int/lit8 p2, p1, 0x64

    .line 79
    .line 80
    const/16 v1, 0x64

    .line 81
    .line 82
    if-nez p2, :cond_4

    .line 83
    .line 84
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 85
    .line 86
    div-int/2addr p1, v1

    .line 87
    invoke-direct {p2, p1, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object p1, p2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance p2, Lcom/novaeditor/model/FrameRate;

    .line 93
    .line 94
    invoke-direct {p2, p1, v1}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    :goto_1
    new-instance p1, Lcom/novaeditor/model/FrameRate;

    .line 99
    .line 100
    const/16 p2, 0x5dc0

    .line 101
    .line 102
    invoke-direct {p1, p2, v0}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 103
    .line 104
    .line 105
    :goto_2
    iput-object p1, p0, Lkc2;->d:Lcom/novaeditor/model/FrameRate;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    const-wide/16 v0, 0x1

    .line 112
    .line 113
    cmp-long v2, p1, v0

    .line 114
    .line 115
    if-gez v2, :cond_6

    .line 116
    .line 117
    move-wide p1, v0

    .line 118
    :cond_6
    iput-wide p1, p0, Lkc2;->e:J

    .line 119
    .line 120
    new-instance p1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lkc2;->f:Ljava/util/ArrayList;

    .line 126
    .line 127
    new-instance p1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lkc2;->g:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lkc2;->h:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    new-instance p1, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lkc2;->i:Ljava/util/HashMap;

    .line 147
    .line 148
    new-instance p1, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lkc2;->j:Ljava/util/HashMap;

    .line 154
    .line 155
    new-instance p1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lkc2;->k:Ljava/util/ArrayList;

    .line 161
    .line 162
    return-void
.end method

.method public static a(Lld2;)Lcom/novaeditor/model/RgbaColor;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 4
    .line 5
    iget v1, p0, Lld2;->a:F

    .line 6
    .line 7
    iget v2, p0, Lld2;->b:F

    .line 8
    .line 9
    iget v3, p0, Lld2;->c:F

    .line 10
    .line 11
    iget p0, p0, Lld2;->d:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object p0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lvm8;->g:Lld2;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lkc2;->a(Lld2;)Lcom/novaeditor/model/RgbaColor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 19
    .line 20
    iget-object p0, p0, Lvm8;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lpw4;

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lpw4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Lci1;

    .line 59
    .line 60
    iget v3, v3, Lci1;->a:F

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    :cond_4
    if-nez v1, :cond_5

    .line 78
    .line 79
    sget-object v1, Lb64;->f:Lb64;

    .line 80
    .line 81
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/4 v0, 0x2

    .line 86
    if-lt p0, v0, :cond_c

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lci1;

    .line 110
    .line 111
    iget-object v0, v0, Lci1;->l:Lld2;

    .line 112
    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    :goto_2
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 117
    .line 118
    invoke-static {v1}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lci1;

    .line 123
    .line 124
    iget-object p1, p1, Lci1;->l:Lld2;

    .line 125
    .line 126
    invoke-static {p1}, Lkc2;->a(Lld2;)Lcom/novaeditor/model/RgbaColor;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 v0, 0x0

    .line 139
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lci1;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lci1;

    .line 158
    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    invoke-static {v2, v3}, Lk00;->c(Lci1;Lci1;)Lcom/novaeditor/model/Easing;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_a

    .line 166
    .line 167
    :cond_9
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 168
    .line 169
    :cond_a
    sget-object v4, Llc2;->a:Ljava/util/Set;

    .line 170
    .line 171
    iget v4, v2, Lci1;->a:F

    .line 172
    .line 173
    mul-float/2addr v4, p2

    .line 174
    sub-float/2addr v4, p3

    .line 175
    invoke-static {v4}, Llc2;->a(F)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    iget-object v2, v2, Lci1;->l:Lld2;

    .line 180
    .line 181
    invoke-static {v2}, Lkc2;->a(Lld2;)Lcom/novaeditor/model/RgbaColor;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p0, v4, v5, v2, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    return-object p0

    .line 190
    :cond_c
    :goto_4
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public static c(Lvm8;FFLcom/novaeditor/model/Animated;Lg65;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lvm8;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpw4;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lpw4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lci1;

    .line 40
    .line 41
    iget v3, v3, Lci1;->a:F

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v0, 0x2

    .line 62
    if-ge p0, v0, :cond_2

    .line 63
    .line 64
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lci1;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget p0, p0, Lci1;->b:F

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p4, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_1
    if-ge v0, p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    check-cast v2, Lci1;

    .line 100
    .line 101
    sget-object v3, Llc2;->a:Ljava/util/Set;

    .line 102
    .line 103
    iget v3, v2, Lci1;->a:F

    .line 104
    .line 105
    mul-float/2addr v3, p1

    .line 106
    sub-float/2addr v3, p2

    .line 107
    invoke-static {v3}, Llc2;->a(F)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    iget v2, v2, Lci1;->b:F

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {p4, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v5, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 122
    .line 123
    invoke-virtual {p3, v3, v4, v2, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 7
    .line 8
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v12, 0x770

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const-string v2, "ae.import.unknown"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    move/from16 v4, p3

    .line 29
    .line 30
    invoke-static/range {v0 .. v13}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final h(Lsj9;FFLkc2;Ljava/lang/String;FLg65;)Lcom/novaeditor/model/Animated;
    .locals 8

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-wide v4, p3, Lkc2;->e:J

    .line 12
    .line 13
    new-instance v6, Ls8;

    .line 14
    .line 15
    const/16 p0, 0xa

    .line 16
    .line 17
    invoke-direct {v6, p6, p0}, Ls8;-><init>(Lg65;I)V

    .line 18
    .line 19
    .line 20
    const/16 v7, 0x20

    .line 21
    .line 22
    move v2, p1

    .line 23
    move v3, p2

    .line 24
    move v1, p5

    .line 25
    invoke-static/range {v0 .. v7}, Lk00;->f(Lvm8;FFFJLg65;I)Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final j(Lsj9;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V
    .locals 1

    .line 1
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {v0, p6, p2, p3}, Lkc2;->b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1, p5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public static final k(Lsj9;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p4}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 9
    .line 10
    iget v0, p0, Lvm8;->c:F

    .line 11
    .line 12
    invoke-static {p0, p6, v0}, Lkc2;->l(Lvm8;Ljava/util/List;F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p4, v0}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    new-instance v0, Lbc2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lbc2;-><init>(Lvm8;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2, p3, p4, v0}, Lkc2;->c(Lvm8;FFLcom/novaeditor/model/Animated;Lg65;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final l(Lvm8;Ljava/util/List;F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lvm8;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    float-to-int p2, p2

    .line 4
    invoke-static {p2, p0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-ltz p0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final m(Lsj9;Ljava/util/LinkedHashMap;FFLkc2;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 8

    .line 1
    invoke-virtual {p0, p5}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v4, p4, Lkc2;->e:J

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x60

    .line 11
    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move v1, p7

    .line 15
    invoke-static/range {v0 .. v7}, Lk00;->f(Lvm8;FFFJLg65;I)Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final p(Lkc2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lkc2;->g:Ljava/util/ArrayList;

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
.method public final d(Lsj9;Ln04;Lcom/novaeditor/effects/EffectManifest;FFLjava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v6, p4

    .line 10
    .line 11
    move/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    iget-boolean v13, v2, Ln04;->d:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget-object v4, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lj57;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    move-object v14, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    sget-object v4, Lo04;->a:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v4, v1, Lsj9;->b:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const/16 v5, 0x2f

    .line 48
    .line 49
    invoke-static {v4, v5, v4}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v4, 0x0

    .line 55
    :goto_2
    if-nez v4, :cond_2

    .line 56
    .line 57
    sget-object v4, Lo04;->d:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v5, v1, Lsj9;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    const-string v4, ""

    .line 70
    .line 71
    :cond_2
    invoke-static {v4}, Lo04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, v1, Lsj9;->d:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_25

    .line 90
    .line 91
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lvm8;

    .line 108
    .line 109
    sget-object v10, Lo04;->c:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_24

    .line 116
    .line 117
    iget-object v10, v2, Ln04;->c:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    iget-object v10, v2, Ln04;->b:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Ljava/lang/String;

    .line 133
    .line 134
    if-nez v10, :cond_5

    .line 135
    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    move-object v10, v9

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    const/4 v10, 0x0

    .line 141
    :cond_5
    :goto_4
    const-string v11, "\" n\u00e3o tem par no Nova (aproximado)"

    .line 142
    .line 143
    const-string v15, ": o par\u00e2metro \""

    .line 144
    .line 145
    const-string v8, "efeito "

    .line 146
    .line 147
    if-nez v10, :cond_6

    .line 148
    .line 149
    invoke-static {v8, v4, v15, v9, v11}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const-string v3, "PBool"

    .line 158
    .line 159
    move-object/from16 v20, v4

    .line 160
    .line 161
    const-string v4, "PEnum"

    .line 162
    .line 163
    move/from16 v21, v13

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    if-nez p3, :cond_10

    .line 167
    .line 168
    const/high16 v8, 0x3f000000    # 0.5f

    .line 169
    .line 170
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v9, v5, Lvm8;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    sparse-switch v11, :sswitch_data_0

    .line 184
    .line 185
    .line 186
    :goto_5
    move-object v3, v10

    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :sswitch_0
    const-string v3, "PBoolConst"

    .line 190
    .line 191
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_8

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :sswitch_1
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_7

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object v3, v10

    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :sswitch_2
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_8

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 216
    .line 217
    invoke-virtual {v5}, Lvm8;->a()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v4, Lxb2;

    .line 226
    .line 227
    const/4 v8, 0x4

    .line 228
    invoke-direct {v4, v8}, Lxb2;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v6, v7, v3, v4}, Lkc2;->c(Lvm8;FFLcom/novaeditor/model/Animated;Lg65;)V

    .line 232
    .line 233
    .line 234
    move-object v4, v3

    .line 235
    move-object v3, v10

    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :sswitch_3
    const-string v3, "PVector2"

    .line 239
    .line 240
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_9

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_9
    sget-object v3, Lo04;->b:Ljava/util/Set;

    .line 248
    .line 249
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_a

    .line 254
    .line 255
    if-nez v21, :cond_a

    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    :goto_6
    const/4 v4, 0x2

    .line 259
    goto :goto_7

    .line 260
    :cond_a
    move v3, v13

    .line 261
    goto :goto_6

    .line 262
    :goto_7
    invoke-static {v5, v4}, Lk00;->d(Lvm8;I)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lvm8;

    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lvm8;

    .line 278
    .line 279
    filled-new-array {v5, v4}, [Lvm8;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    filled-new-array {v8, v8}, [Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    new-instance v22, Ldc2;

    .line 296
    .line 297
    sget-object v26, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 298
    .line 299
    const-string v28, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v23, 0x1

    .line 304
    .line 305
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 306
    .line 307
    const-string v27, "vec2"

    .line 308
    .line 309
    invoke-direct/range {v22 .. v28}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v11, Ljt0;

    .line 313
    .line 314
    const/4 v8, 0x4

    .line 315
    invoke-direct {v11, v8, v3}, Ljt0;-><init>(IZ)V

    .line 316
    .line 317
    .line 318
    iget-wide v8, v0, Lkc2;->e:J

    .line 319
    .line 320
    move-object v3, v10

    .line 321
    move-object/from16 v10, v22

    .line 322
    .line 323
    invoke-static/range {v4 .. v11}, Lk00;->h(Ljava/util/List;Ljava/util/List;FFJLg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :sswitch_4
    move-object v3, v10

    .line 330
    const-string v4, "PEnumConst"

    .line 331
    .line 332
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_b

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_b
    :goto_8
    iget-object v4, v5, Lvm8;->i:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const/4 v9, 0x1

    .line 346
    if-ge v4, v9, :cond_c

    .line 347
    .line 348
    const/4 v8, 0x1

    .line 349
    goto :goto_9

    .line 350
    :cond_c
    move v8, v4

    .line 351
    :goto_9
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 352
    .line 353
    iget v9, v5, Lvm8;->c:F

    .line 354
    .line 355
    float-to-int v9, v9

    .line 356
    add-int/lit8 v10, v8, -0x1

    .line 357
    .line 358
    invoke-static {v9, v13, v10}, Lfv2;->B(III)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    new-instance v9, Lkg;

    .line 367
    .line 368
    const/4 v10, 0x6

    .line 369
    invoke-direct {v9, v8, v10}, Lkg;-><init>(II)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5, v6, v7, v4, v9}, Lkc2;->c(Lvm8;FFLcom/novaeditor/model/Animated;Lg65;)V

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :sswitch_5
    move-object v3, v10

    .line 377
    const-string v4, "PFloatConst"

    .line 378
    .line 379
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_d

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_d
    move-object v4, v5

    .line 387
    goto :goto_a

    .line 388
    :sswitch_6
    move-object v3, v10

    .line 389
    const-string v4, "PFloat"

    .line 390
    .line 391
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-nez v4, :cond_d

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :goto_a
    iget v5, v4, Lvm8;->c:F

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    const/16 v11, 0x60

    .line 402
    .line 403
    iget-wide v8, v0, Lkc2;->e:J

    .line 404
    .line 405
    invoke-static/range {v4 .. v11}, Lk00;->f(Lvm8;FFFJLg65;I)Lcom/novaeditor/model/Animated;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    goto :goto_c

    .line 410
    :sswitch_7
    move-object v3, v10

    .line 411
    const-string v4, "PColor"

    .line 412
    .line 413
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_e

    .line 418
    .line 419
    :goto_b
    const/4 v4, 0x0

    .line 420
    goto :goto_c

    .line 421
    :cond_e
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v5, v4, v6, v7}, Lkc2;->b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    :goto_c
    if-nez v4, :cond_f

    .line 435
    .line 436
    :goto_d
    move-object/from16 v3, p3

    .line 437
    .line 438
    move-object/from16 v4, v20

    .line 439
    .line 440
    :goto_e
    move/from16 v13, v21

    .line 441
    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_f
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_10
    move-object v13, v10

    .line 449
    move-object/from16 v10, v20

    .line 450
    .line 451
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v23

    .line 455
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v23

    .line 459
    :goto_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v24

    .line 463
    if-eqz v24, :cond_12

    .line 464
    .line 465
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v24

    .line 469
    move-object/from16 v25, v24

    .line 470
    .line 471
    check-cast v25, Lcom/novaeditor/effects/EffectParam;

    .line 472
    .line 473
    invoke-interface/range {v25 .. v25}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-static {v6, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_11

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_11
    move/from16 v6, p4

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_12
    const/16 v24, 0x0

    .line 488
    .line 489
    :goto_10
    move-object/from16 v6, v24

    .line 490
    .line 491
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 492
    .line 493
    if-nez v6, :cond_16

    .line 494
    .line 495
    iget-object v3, v5, Lvm8;->j:Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v3, :cond_13

    .line 498
    .line 499
    const-string v3, ": a camada escolhida em \""

    .line 500
    .line 501
    const-string v4, "\" n\u00e3o foi ligada (aproximado)"

    .line 502
    .line 503
    invoke-static {v8, v10, v3, v9, v4}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_13
    if-eqz v21, :cond_14

    .line 512
    .line 513
    iget-object v3, v5, Lvm8;->d:Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    const/4 v4, 0x1

    .line 520
    if-le v3, v4, :cond_15

    .line 521
    .line 522
    :cond_14
    invoke-static {v8, v10, v15, v9, v11}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    :cond_15
    :goto_11
    move-object/from16 v3, p3

    .line 530
    .line 531
    move/from16 v6, p4

    .line 532
    .line 533
    move-object v4, v10

    .line 534
    goto :goto_e

    .line 535
    :cond_16
    invoke-interface {v6}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    instance-of v8, v6, Lcom/novaeditor/effects/SliderParam;

    .line 540
    .line 541
    if-eqz v8, :cond_1b

    .line 542
    .line 543
    check-cast v6, Lcom/novaeditor/effects/SliderParam;

    .line 544
    .line 545
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    if-nez v8, :cond_17

    .line 550
    .line 551
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    move-object/from16 v20, v10

    .line 556
    .line 557
    const/4 v10, 0x0

    .line 558
    const/16 v11, 0x60

    .line 559
    .line 560
    iget-wide v8, v0, Lkc2;->e:J

    .line 561
    .line 562
    move/from16 v6, p4

    .line 563
    .line 564
    move-object v4, v5

    .line 565
    move-object/from16 v15, v20

    .line 566
    .line 567
    move v5, v3

    .line 568
    invoke-static/range {v4 .. v11}, Lk00;->f(Lvm8;FFFJLg65;I)Lcom/novaeditor/model/Animated;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    :goto_12
    move v5, v6

    .line 573
    goto/16 :goto_18

    .line 574
    .line 575
    :cond_17
    move-object v8, v5

    .line 576
    move-object v15, v10

    .line 577
    move/from16 v5, p4

    .line 578
    .line 579
    iget-object v6, v8, Lvm8;->i:Ljava/util/ArrayList;

    .line 580
    .line 581
    iget-object v9, v8, Lvm8;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    const/4 v10, 0x1

    .line 588
    if-ge v6, v10, :cond_18

    .line 589
    .line 590
    const/4 v6, 0x1

    .line 591
    :cond_18
    const/4 v10, 0x0

    .line 592
    invoke-static {v9, v3, v10}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_19

    .line 597
    .line 598
    new-instance v3, Ldb2;

    .line 599
    .line 600
    const/16 v4, 0x1d

    .line 601
    .line 602
    invoke-direct {v3, v4}, Ldb2;-><init>(I)V

    .line 603
    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_19
    invoke-static {v9, v4, v10}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_1a

    .line 611
    .line 612
    new-instance v3, Lkg;

    .line 613
    .line 614
    const/4 v4, 0x4

    .line 615
    invoke-direct {v3, v6, v4}, Lkg;-><init>(II)V

    .line 616
    .line 617
    .line 618
    goto :goto_13

    .line 619
    :cond_1a
    new-instance v3, Lxb2;

    .line 620
    .line 621
    const/4 v9, 0x1

    .line 622
    invoke-direct {v3, v9}, Lxb2;-><init>(I)V

    .line 623
    .line 624
    .line 625
    :goto_13
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 626
    .line 627
    iget v6, v8, Lvm8;->c:F

    .line 628
    .line 629
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-interface {v3, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Ljava/lang/Number;

    .line 638
    .line 639
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-static {v8, v5, v7, v4, v3}, Lkc2;->c(Lvm8;FFLcom/novaeditor/model/Animated;Lg65;)V

    .line 648
    .line 649
    .line 650
    :goto_14
    move-object v3, v4

    .line 651
    goto/16 :goto_18

    .line 652
    .line 653
    :cond_1b
    move-object v8, v5

    .line 654
    move-object v15, v10

    .line 655
    move/from16 v5, p4

    .line 656
    .line 657
    instance-of v3, v6, Lcom/novaeditor/effects/PointParam;

    .line 658
    .line 659
    const/4 v4, 0x3

    .line 660
    if-eqz v3, :cond_1e

    .line 661
    .line 662
    check-cast v6, Lcom/novaeditor/effects/PointParam;

    .line 663
    .line 664
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getEhLugar()Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_1c

    .line 669
    .line 670
    if-nez v21, :cond_1c

    .line 671
    .line 672
    const/4 v3, 0x1

    .line 673
    :goto_15
    const/4 v9, 0x2

    .line 674
    goto :goto_16

    .line 675
    :cond_1c
    const/4 v3, 0x0

    .line 676
    goto :goto_15

    .line 677
    :goto_16
    invoke-static {v8, v9}, Lk00;->d(Lvm8;I)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    const/4 v10, 0x0

    .line 682
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Lvm8;

    .line 687
    .line 688
    const/4 v10, 0x1

    .line 689
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    check-cast v8, Lvm8;

    .line 694
    .line 695
    filled-new-array {v9, v8}, [Lvm8;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    if-eqz v3, :cond_1d

    .line 712
    .line 713
    const/high16 v10, 0x3f800000    # 1.0f

    .line 714
    .line 715
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    sub-float/2addr v10, v6

    .line 720
    goto :goto_17

    .line 721
    :cond_1d
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    :goto_17
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    filled-new-array {v9, v6}, [Ljava/lang/Float;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    new-instance v10, Lzb2;

    .line 738
    .line 739
    sget-object v26, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 740
    .line 741
    const-string v28, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 742
    .line 743
    const/16 v24, 0x0

    .line 744
    .line 745
    const/16 v23, 0x1

    .line 746
    .line 747
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 748
    .line 749
    const-string v27, "vec2"

    .line 750
    .line 751
    move-object/from16 v22, v10

    .line 752
    .line 753
    invoke-direct/range {v22 .. v28}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v11, Ljt0;

    .line 757
    .line 758
    invoke-direct {v11, v4, v3}, Ljt0;-><init>(IZ)V

    .line 759
    .line 760
    .line 761
    move-object v4, v8

    .line 762
    iget-wide v8, v0, Lkc2;->e:J

    .line 763
    .line 764
    move-object/from16 v30, v6

    .line 765
    .line 766
    move v6, v5

    .line 767
    move-object/from16 v5, v30

    .line 768
    .line 769
    invoke-static/range {v4 .. v11}, Lk00;->h(Ljava/util/List;Ljava/util/List;FFJLg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    move/from16 v5, p4

    .line 774
    .line 775
    move/from16 v7, p5

    .line 776
    .line 777
    goto/16 :goto_18

    .line 778
    .line 779
    :cond_1e
    instance-of v3, v6, Lcom/novaeditor/effects/XyzParam;

    .line 780
    .line 781
    if-eqz v3, :cond_1f

    .line 782
    .line 783
    invoke-static {v8, v4}, Lk00;->d(Lvm8;I)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v6, Lcom/novaeditor/effects/XyzParam;

    .line 788
    .line 789
    invoke-virtual {v6}, Lcom/novaeditor/effects/XyzParam;->getDefaultX()F

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v6}, Lcom/novaeditor/effects/XyzParam;->getDefaultY()F

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-virtual {v6}, Lcom/novaeditor/effects/XyzParam;->getDefaultZ()F

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    filled-new-array {v3, v5, v6}, [Ljava/lang/Float;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    new-instance v10, Lac2;

    .line 822
    .line 823
    sget-object v27, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 824
    .line 825
    const-string v29, "vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;"

    .line 826
    .line 827
    const/16 v25, 0x0

    .line 828
    .line 829
    const/16 v24, 0x1

    .line 830
    .line 831
    const-class v26, Lcom/novaeditor/model/Animated$Companion;

    .line 832
    .line 833
    const-string v28, "vec3"

    .line 834
    .line 835
    move-object/from16 v23, v10

    .line 836
    .line 837
    invoke-direct/range {v23 .. v29}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    new-instance v11, Lxb2;

    .line 841
    .line 842
    const/4 v9, 0x2

    .line 843
    invoke-direct {v11, v9}, Lxb2;-><init>(I)V

    .line 844
    .line 845
    .line 846
    iget-wide v8, v0, Lkc2;->e:J

    .line 847
    .line 848
    move/from16 v6, p4

    .line 849
    .line 850
    move/from16 v7, p5

    .line 851
    .line 852
    invoke-static/range {v4 .. v11}, Lk00;->h(Ljava/util/List;Ljava/util/List;FFJLg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    goto/16 :goto_12

    .line 857
    .line 858
    :cond_1f
    move/from16 v5, p4

    .line 859
    .line 860
    move/from16 v7, p5

    .line 861
    .line 862
    instance-of v3, v6, Lcom/novaeditor/effects/SwitchParam;

    .line 863
    .line 864
    if-eqz v3, :cond_20

    .line 865
    .line 866
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 867
    .line 868
    invoke-virtual {v8}, Lvm8;->a()Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    new-instance v6, Lxb2;

    .line 877
    .line 878
    invoke-direct {v6, v4}, Lxb2;-><init>(I)V

    .line 879
    .line 880
    .line 881
    invoke-static {v8, v5, v7, v3, v6}, Lkc2;->c(Lvm8;FFLcom/novaeditor/model/Animated;Lg65;)V

    .line 882
    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_20
    instance-of v3, v6, Lcom/novaeditor/effects/SelectorParam;

    .line 886
    .line 887
    if-eqz v3, :cond_22

    .line 888
    .line 889
    check-cast v6, Lcom/novaeditor/effects/SelectorParam;

    .line 890
    .line 891
    invoke-virtual {v6}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    const/4 v9, 0x1

    .line 900
    if-ge v3, v9, :cond_21

    .line 901
    .line 902
    const/4 v3, 0x1

    .line 903
    :cond_21
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 904
    .line 905
    iget v6, v8, Lvm8;->c:F

    .line 906
    .line 907
    float-to-int v6, v6

    .line 908
    add-int/lit8 v9, v3, -0x1

    .line 909
    .line 910
    const/4 v10, 0x0

    .line 911
    invoke-static {v6, v10, v9}, Lfv2;->B(III)I

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    new-instance v6, Lkg;

    .line 920
    .line 921
    const/4 v9, 0x5

    .line 922
    invoke-direct {v6, v3, v9}, Lkg;-><init>(II)V

    .line 923
    .line 924
    .line 925
    invoke-static {v8, v5, v7, v4, v6}, Lkc2;->c(Lvm8;FFLcom/novaeditor/model/Animated;Lg65;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_14

    .line 929
    .line 930
    :cond_22
    instance-of v3, v6, Lcom/novaeditor/effects/ColorParam;

    .line 931
    .line 932
    if-eqz v3, :cond_23

    .line 933
    .line 934
    check-cast v6, Lcom/novaeditor/effects/ColorParam;

    .line 935
    .line 936
    invoke-virtual {v6}, Lcom/novaeditor/effects/ColorParam;->getDefault()Lcom/novaeditor/model/RgbaColor;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-static {v8, v3, v5, v7}, Lkc2;->b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    :goto_18
    invoke-interface {v14, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    :cond_23
    move-object/from16 v3, p3

    .line 948
    .line 949
    move v6, v5

    .line 950
    move-object v4, v15

    .line 951
    goto/16 :goto_e

    .line 952
    .line 953
    :cond_24
    move-object/from16 v3, p3

    .line 954
    .line 955
    goto/16 :goto_3

    .line 956
    .line 957
    :cond_25
    sget-object v0, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 958
    .line 959
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v15

    .line 963
    iget-object v2, v2, Ln04;->a:Ljava/lang/String;

    .line 964
    .line 965
    iget-boolean v1, v1, Lsj9;->c:Z

    .line 966
    .line 967
    const/16 v18, 0x1

    .line 968
    .line 969
    xor-int/lit8 v18, v1, 0x1

    .line 970
    .line 971
    const/16 v26, 0x7f0

    .line 972
    .line 973
    const/16 v27, 0x0

    .line 974
    .line 975
    const/16 v19, 0x0

    .line 976
    .line 977
    const/16 v20, 0x0

    .line 978
    .line 979
    const/16 v21, 0x0

    .line 980
    .line 981
    const/16 v22, 0x0

    .line 982
    .line 983
    const/16 v23, 0x0

    .line 984
    .line 985
    const/16 v24, 0x0

    .line 986
    .line 987
    const/16 v25, 0x0

    .line 988
    .line 989
    move-object/from16 v16, v2

    .line 990
    .line 991
    move-object/from16 v17, v14

    .line 992
    .line 993
    move-object v14, v0

    .line 994
    invoke-static/range {v14 .. v27}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    return-object v0

    .line 999
    :sswitch_data_0
    .sparse-switch
        -0x73980f0d -> :sswitch_7
        -0x736f1c14 -> :sswitch_6
        -0x3fdf0929 -> :sswitch_5
        -0x24bbdb8e -> :sswitch_4
        -0x12471b21 -> :sswitch_3
        0x487075a -> :sswitch_2
        0x4886171 -> :sswitch_1
        0x473dc829 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Lms7;FFLjava/util/ArrayList;)Lvb2;
    .locals 42

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v0, v4, Lkc2;->a:Lh4c;

    .line 6
    .line 7
    iget-object v0, v0, Lh4c;->k:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Lg65;

    .line 11
    .line 12
    new-instance v10, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v11, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v12, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v13, v8, Lms7;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    const/4 v0, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    :goto_0
    if-ge v0, v14, :cond_2b

    .line 42
    .line 43
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    add-int/lit8 v17, v0, 0x1

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    check-cast v0, Lsj9;

    .line 51
    .line 52
    sget-object v1, Llc2;->b:Ljava/util/Set;

    .line 53
    .line 54
    iget-object v7, v0, Lsj9;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lsj9;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v0, Lsj9;->d:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    iget-boolean v5, v0, Lsj9;->c:Z

    .line 61
    .line 62
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    const-string v1, "DataEffect"

    .line 69
    .line 70
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sget-object v15, Lc64;->f:Lc64;

    .line 75
    .line 76
    move-object/from16 v18, v0

    .line 77
    .line 78
    const-string v26, ""

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    if-eqz v1, :cond_10

    .line 82
    .line 83
    iget-object v1, v8, Lms7;->a:Ljava/lang/String;

    .line 84
    .line 85
    const-string v7, "NodeFill"

    .line 86
    .line 87
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    const-string v1, "_Fill"

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static {v2, v1, v7}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, v0, :cond_1

    .line 103
    .line 104
    :cond_0
    :goto_1
    const/16 v25, 0x0

    .line 105
    .line 106
    goto/16 :goto_1c

    .line 107
    .line 108
    :cond_1
    const/16 v1, 0x2f

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-static {v2, v1, v2}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/4 v7, 0x0

    .line 118
    :goto_2
    if-nez v7, :cond_3

    .line 119
    .line 120
    const-string v7, "_Effect"

    .line 121
    .line 122
    :cond_3
    move/from16 v20, v1

    .line 123
    .line 124
    sget-object v1, Lo04;->a:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ln04;

    .line 131
    .line 132
    if-nez v1, :cond_a

    .line 133
    .line 134
    sget-object v1, Lt04;->a:Ljava/util/Map;

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    new-array v0, v0, [C

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    aput-char v20, v0, v1

    .line 142
    .line 143
    move-object/from16 v20, v3

    .line 144
    .line 145
    const/4 v3, 0x6

    .line 146
    invoke-static {v2, v0, v1, v3}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lso1;->W0(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object/from16 v20, v3

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    :goto_3
    if-nez v0, :cond_5

    .line 165
    .line 166
    move-object/from16 v0, v26

    .line 167
    .line 168
    :cond_5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/4 v3, 0x0

    .line 187
    :goto_4
    if-ge v3, v2, :cond_7

    .line 188
    .line 189
    move/from16 v21, v2

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 196
    .line 197
    .line 198
    move-result v22

    .line 199
    if-eqz v22, :cond_6

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 202
    .line 203
    .line 204
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    move/from16 v2, v21

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Lt04;->b:Ljava/util/Map;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, "/"

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    if-nez v0, :cond_8

    .line 242
    .line 243
    sget-object v0, Lt04;->a:Ljava/util/Map;

    .line 244
    .line 245
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    :cond_8
    if-eqz v0, :cond_9

    .line 252
    .line 253
    new-instance v1, Ln04;

    .line 254
    .line 255
    const/4 v2, 0x4

    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-direct {v1, v0, v15, v3, v2}, Ln04;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 258
    .line 259
    .line 260
    move-object v0, v1

    .line 261
    goto :goto_5

    .line 262
    :cond_9
    const/4 v3, 0x0

    .line 263
    move-object v0, v3

    .line 264
    :goto_5
    move-object v2, v0

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    move-object/from16 v20, v3

    .line 267
    .line 268
    move-object v2, v1

    .line 269
    :goto_6
    if-nez v2, :cond_b

    .line 270
    .line 271
    invoke-static {v7}, Lo04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    xor-int/lit8 v1, v5, 0x1

    .line 276
    .line 277
    invoke-static {v12, v10, v0, v1}, Lkc2;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_b
    iget-object v0, v2, Ln04;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v9, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v3, v0

    .line 289
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 290
    .line 291
    move/from16 v5, p3

    .line 292
    .line 293
    move-object v0, v4

    .line 294
    move-object/from16 v1, v18

    .line 295
    .line 296
    move-object/from16 v15, v20

    .line 297
    .line 298
    move/from16 v4, p2

    .line 299
    .line 300
    invoke-virtual/range {v0 .. v6}, Lkc2;->d(Lsj9;Ln04;Lcom/novaeditor/effects/EffectManifest;FFLjava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object v4, v0

    .line 305
    iget-object v0, v2, Ln04;->c:Ljava/util/Map;

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_f

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/util/Map$Entry;

    .line 326
    .line 327
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lvm8;

    .line 344
    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    iget-object v3, v3, Lvm8;->j:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v3, :cond_e

    .line 350
    .line 351
    :cond_d
    move-object/from16 v18, v0

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_e
    iget-object v5, v8, Lms7;->m:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-nez v5, :cond_c

    .line 361
    .line 362
    new-instance v5, Lyb2;

    .line 363
    .line 364
    move-object/from16 v18, v0

    .line 365
    .line 366
    invoke-static {v7}, Lo04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {v5, v1, v2, v3, v0}, Lyb2;-><init>(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v4, Lkc2;->k:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :goto_8
    move-object/from16 v0, v18

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_f
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-static {v7}, Lo04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_10
    move-object v1, v3

    .line 394
    const/4 v3, 0x0

    .line 395
    const-string v2, "DataColorGrading"

    .line 396
    .line 397
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_24

    .line 402
    .line 403
    const-string v2, "nova.effect.node-color-grading"

    .line 404
    .line 405
    invoke-interface {v9, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 410
    .line 411
    if-eqz v2, :cond_11

    .line 412
    .line 413
    sget-object v7, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 414
    .line 415
    invoke-virtual {v7, v2}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2}, Lj57;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :goto_9
    move-object/from16 v19, v2

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_11
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 431
    .line 432
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :goto_a
    const-string v32, "_LSCurve"

    .line 437
    .line 438
    const-string v33, "_SLCurve"

    .line 439
    .line 440
    const-string v27, "_ColorWheels"

    .line 441
    .line 442
    const-string v28, "_HHCurve"

    .line 443
    .line 444
    const-string v29, "_HSCurve"

    .line 445
    .line 446
    const-string v30, "_HLCurve"

    .line 447
    .line 448
    const-string v31, "_SSCurve"

    .line 449
    .line 450
    filled-new-array/range {v27 .. v33}, [Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v24

    .line 458
    const-string v22, "_editor"

    .line 459
    .line 460
    const-string v23, "editor"

    .line 461
    .line 462
    move/from16 v20, p2

    .line 463
    .line 464
    move/from16 v21, p3

    .line 465
    .line 466
    invoke-static/range {v18 .. v24}, Lkc2;->k(Lsj9;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    const-string v2, "_Neutral"

    .line 470
    .line 471
    const-string v7, "_ACES"

    .line 472
    .line 473
    const-string v15, "_None"

    .line 474
    .line 475
    filled-new-array {v15, v2, v7}, [Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v24

    .line 483
    const-string v22, "_tone_mapping"

    .line 484
    .line 485
    const-string v23, "toneMapping"

    .line 486
    .line 487
    invoke-static/range {v18 .. v24}, Lkc2;->k(Lsj9;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 491
    .line 492
    const/high16 v7, 0x3f000000    # 0.5f

    .line 493
    .line 494
    const/high16 v15, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-direct {v2, v15, v15, v15, v7}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 497
    .line 498
    .line 499
    const-string v7, "_colorwheels/_cclift"

    .line 500
    .line 501
    const-string v15, "_lift"

    .line 502
    .line 503
    filled-new-array {v7, v15}, [Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v22

    .line 511
    const-string v23, "lift"

    .line 512
    .line 513
    move-object/from16 v24, v2

    .line 514
    .line 515
    invoke-static/range {v18 .. v24}, Lkc2;->j(Lsj9;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 516
    .line 517
    .line 518
    const-string v2, "_colorwheels/_ccgamma"

    .line 519
    .line 520
    const-string v7, "_gamma"

    .line 521
    .line 522
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v22

    .line 530
    const-string v23, "gamma"

    .line 531
    .line 532
    invoke-static/range {v18 .. v24}, Lkc2;->j(Lsj9;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 533
    .line 534
    .line 535
    const-string v2, "_colorwheels/_ccgain"

    .line 536
    .line 537
    const-string v7, "_gain"

    .line 538
    .line 539
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v22

    .line 547
    const-string v23, "gain"

    .line 548
    .line 549
    invoke-static/range {v18 .. v24}, Lkc2;->j(Lsj9;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 550
    .line 551
    .line 552
    move-object v2, v6

    .line 553
    const-string v6, "temperature"

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    move v15, v5

    .line 557
    const-string v5, "_whitebalance/_temperature"

    .line 558
    .line 559
    move-object/from16 v41, v2

    .line 560
    .line 561
    move-object/from16 v27, v3

    .line 562
    .line 563
    move/from16 v29, v15

    .line 564
    .line 565
    move-object/from16 v0, v18

    .line 566
    .line 567
    move/from16 v2, p2

    .line 568
    .line 569
    move/from16 v3, p3

    .line 570
    .line 571
    move-object v15, v1

    .line 572
    move-object/from16 v1, v19

    .line 573
    .line 574
    invoke-static/range {v0 .. v7}, Lkc2;->m(Lsj9;Ljava/util/LinkedHashMap;FFLkc2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 575
    .line 576
    .line 577
    const-string v6, "tint"

    .line 578
    .line 579
    const-string v5, "_whitebalance/_tint"

    .line 580
    .line 581
    move-object/from16 v4, p0

    .line 582
    .line 583
    invoke-static/range {v0 .. v7}, Lkc2;->m(Lsj9;Ljava/util/LinkedHashMap;FFLkc2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 584
    .line 585
    .line 586
    const-string v6, "exposure"

    .line 587
    .line 588
    const-string v5, "_tone/_exposure"

    .line 589
    .line 590
    invoke-static/range {v0 .. v7}, Lkc2;->m(Lsj9;Ljava/util/LinkedHashMap;FFLkc2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 591
    .line 592
    .line 593
    const-string v0, "_tone/_color_filter"

    .line 594
    .line 595
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v22

    .line 599
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 605
    .line 606
    .line 607
    move-result-object v24

    .line 608
    const-string v23, "colorFilter"

    .line 609
    .line 610
    invoke-static/range {v18 .. v24}, Lkc2;->j(Lsj9;Ljava/util/LinkedHashMap;FFLjava/util/List;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)V

    .line 611
    .line 612
    .line 613
    const-string v6, "hueShift"

    .line 614
    .line 615
    const-string v5, "_tone/_hue_shift"

    .line 616
    .line 617
    move-object/from16 v0, v18

    .line 618
    .line 619
    invoke-static/range {v0 .. v7}, Lkc2;->m(Lsj9;Ljava/util/LinkedHashMap;FFLkc2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 620
    .line 621
    .line 622
    const-string v6, "saturation"

    .line 623
    .line 624
    const-string v5, "_tone/_saturation"

    .line 625
    .line 626
    invoke-static/range {v0 .. v7}, Lkc2;->m(Lsj9;Ljava/util/LinkedHashMap;FFLkc2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 627
    .line 628
    .line 629
    const-string v6, "contrast"

    .line 630
    .line 631
    const/high16 v7, -0x41000000    # -0.5f

    .line 632
    .line 633
    const-string v5, "_tone/_contrast"

    .line 634
    .line 635
    invoke-static/range {v0 .. v7}, Lkc2;->m(Lsj9;Ljava/util/LinkedHashMap;FFLkc2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 636
    .line 637
    .line 638
    const-string v0, "_green"

    .line 639
    .line 640
    const-string v1, "_blue"

    .line 641
    .line 642
    const-string v2, "_red"

    .line 643
    .line 644
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v24

    .line 652
    const-string v22, "_channel_mixer/_output_channel"

    .line 653
    .line 654
    const-string v23, "outputChannel"

    .line 655
    .line 656
    invoke-static/range {v18 .. v24}, Lkc2;->k(Lsj9;Ljava/util/LinkedHashMap;FFLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 657
    .line 658
    .line 659
    const-string v37, "_b_green"

    .line 660
    .line 661
    const-string v38, "_b_blue"

    .line 662
    .line 663
    const-string v30, "_r_red"

    .line 664
    .line 665
    const-string v31, "_r_green"

    .line 666
    .line 667
    const-string v32, "_r_blue"

    .line 668
    .line 669
    const-string v33, "_g_red"

    .line 670
    .line 671
    const-string v34, "_g_green"

    .line 672
    .line 673
    const-string v35, "_g_blue"

    .line 674
    .line 675
    const-string v36, "_b_red"

    .line 676
    .line 677
    filled-new-array/range {v30 .. v38}, [Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v20

    .line 689
    const/4 v0, 0x0

    .line 690
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_14

    .line 695
    .line 696
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    add-int/lit8 v21, v0, 0x1

    .line 701
    .line 702
    if-ltz v0, :cond_13

    .line 703
    .line 704
    check-cast v1, Ljava/lang/String;

    .line 705
    .line 706
    const-string v2, "_channel_mixer/"

    .line 707
    .line 708
    invoke-static {v2, v1}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    sget-object v1, Lzd5;->c:Ljava/util/List;

    .line 713
    .line 714
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    move-object v6, v1

    .line 719
    check-cast v6, Ljava/lang/String;

    .line 720
    .line 721
    rem-int/lit8 v0, v0, 0x4

    .line 722
    .line 723
    if-nez v0, :cond_12

    .line 724
    .line 725
    const/high16 v0, 0x42c80000    # 100.0f

    .line 726
    .line 727
    :goto_c
    move-object/from16 v4, p0

    .line 728
    .line 729
    move/from16 v2, p2

    .line 730
    .line 731
    move/from16 v3, p3

    .line 732
    .line 733
    move v7, v0

    .line 734
    move-object/from16 v0, v18

    .line 735
    .line 736
    move-object/from16 v1, v19

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_12
    const/4 v0, 0x0

    .line 740
    goto :goto_c

    .line 741
    :goto_d
    invoke-static/range {v0 .. v7}, Lkc2;->m(Lsj9;Ljava/util/LinkedHashMap;FFLkc2;Ljava/lang/String;Ljava/lang/String;F)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v18, v0

    .line 745
    .line 746
    move-object/from16 v19, v1

    .line 747
    .line 748
    move/from16 v0, v21

    .line 749
    .line 750
    goto :goto_b

    .line 751
    :cond_13
    invoke-static {}, Lto1;->w0()V

    .line 752
    .line 753
    .line 754
    throw v27

    .line 755
    :cond_14
    move-object/from16 v0, v18

    .line 756
    .line 757
    new-instance v1, Ljava/util/HashMap;

    .line 758
    .line 759
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 760
    .line 761
    .line 762
    sget-object v2, Lzd5;->a:Ljava/util/List;

    .line 763
    .line 764
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    :cond_15
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_1f

    .line 773
    .line 774
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Ljava/lang/String;

    .line 779
    .line 780
    new-instance v4, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v5, "_curve_points_"

    .line 783
    .line 784
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Lvm8;

    .line 799
    .line 800
    if-eqz v4, :cond_15

    .line 801
    .line 802
    iget-object v4, v4, Lvm8;->f:Ljava/util/List;

    .line 803
    .line 804
    new-instance v5, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    if-eqz v6, :cond_1d

    .line 818
    .line 819
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    check-cast v6, Lvm8;

    .line 824
    .line 825
    iget-object v6, v6, Lvm8;->e:Ljava/util/List;

    .line 826
    .line 827
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-eqz v7, :cond_17

    .line 832
    .line 833
    :cond_16
    move-object/from16 v20, v2

    .line 834
    .line 835
    move-object/from16 v18, v4

    .line 836
    .line 837
    move-object/from16 v4, v41

    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_17
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v18

    .line 848
    if-eqz v18, :cond_16

    .line 849
    .line 850
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v18

    .line 854
    move-object/from16 v20, v2

    .line 855
    .line 856
    move-object/from16 v2, v18

    .line 857
    .line 858
    check-cast v2, Lvm8;

    .line 859
    .line 860
    iget-object v2, v2, Lvm8;->d:Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    move-object/from16 v18, v4

    .line 867
    .line 868
    const/4 v4, 0x1

    .line 869
    if-le v2, v4, :cond_18

    .line 870
    .line 871
    new-instance v2, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    const-string v4, "Color Grading (Node): curva "

    .line 874
    .line 875
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string v4, " animada entra parada"

    .line 882
    .line 883
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    move-object/from16 v4, v41

    .line 891
    .line 892
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    :goto_11
    const/4 v7, 0x0

    .line 896
    goto :goto_12

    .line 897
    :cond_18
    move-object/from16 v4, v18

    .line 898
    .line 899
    move-object/from16 v2, v20

    .line 900
    .line 901
    goto :goto_10

    .line 902
    :goto_12
    invoke-static {v7, v6}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Lvm8;

    .line 907
    .line 908
    if-eqz v2, :cond_1b

    .line 909
    .line 910
    iget-object v7, v2, Lvm8;->d:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-static {v7}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    check-cast v7, Lci1;

    .line 917
    .line 918
    if-eqz v7, :cond_19

    .line 919
    .line 920
    iget v2, v7, Lci1;->b:F

    .line 921
    .line 922
    :goto_13
    const/4 v7, 0x1

    .line 923
    goto :goto_14

    .line 924
    :cond_19
    iget v2, v2, Lvm8;->c:F

    .line 925
    .line 926
    goto :goto_13

    .line 927
    :goto_14
    invoke-static {v7, v6}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    check-cast v6, Lvm8;

    .line 932
    .line 933
    if-eqz v6, :cond_1b

    .line 934
    .line 935
    iget-object v7, v6, Lvm8;->d:Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-static {v7}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    check-cast v7, Lci1;

    .line 942
    .line 943
    if-eqz v7, :cond_1a

    .line 944
    .line 945
    iget v6, v7, Lci1;->b:F

    .line 946
    .line 947
    goto :goto_15

    .line 948
    :cond_1a
    iget v6, v6, Lvm8;->c:F

    .line 949
    .line 950
    :goto_15
    new-instance v7, Lcom/novaeditor/model/CurvePoint;

    .line 951
    .line 952
    invoke-direct {v7, v2, v6}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 953
    .line 954
    .line 955
    goto :goto_16

    .line 956
    :cond_1b
    move-object/from16 v7, v27

    .line 957
    .line 958
    :goto_16
    if-eqz v7, :cond_1c

    .line 959
    .line 960
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    :cond_1c
    move-object/from16 v41, v4

    .line 964
    .line 965
    move-object/from16 v4, v18

    .line 966
    .line 967
    move-object/from16 v2, v20

    .line 968
    .line 969
    goto/16 :goto_f

    .line 970
    .line 971
    :cond_1d
    move-object/from16 v20, v2

    .line 972
    .line 973
    move-object/from16 v4, v41

    .line 974
    .line 975
    const/16 v2, 0x9

    .line 976
    .line 977
    invoke-static {v5, v2}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v31

    .line 981
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    const/4 v5, 0x2

    .line 986
    if-lt v2, v5, :cond_1e

    .line 987
    .line 988
    const-string v2, "gradacao"

    .line 989
    .line 990
    invoke-static {v2, v3}, Lzd5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    new-instance v30, Lcom/novaeditor/model/ColorCurve;

    .line 995
    .line 996
    const/16 v35, 0xe

    .line 997
    .line 998
    const/16 v36, 0x0

    .line 999
    .line 1000
    const/16 v32, 0x0

    .line 1001
    .line 1002
    const/16 v33, 0x0

    .line 1003
    .line 1004
    const/16 v34, 0x0

    .line 1005
    .line 1006
    invoke-direct/range {v30 .. v36}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILxm2;)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v3, v30

    .line 1010
    .line 1011
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    :cond_1e
    move-object/from16 v41, v4

    .line 1015
    .line 1016
    move-object/from16 v2, v20

    .line 1017
    .line 1018
    goto/16 :goto_e

    .line 1019
    .line 1020
    :cond_1f
    move-object/from16 v4, v41

    .line 1021
    .line 1022
    iget-object v0, v0, Lsj9;->e:Ls76;

    .line 1023
    .line 1024
    const-string v2, "CubeFile"

    .line 1025
    .line 1026
    invoke-virtual {v0, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    instance-of v2, v0, Lx76;

    .line 1031
    .line 1032
    if-eqz v2, :cond_20

    .line 1033
    .line 1034
    check-cast v0, Lx76;

    .line 1035
    .line 1036
    goto :goto_17

    .line 1037
    :cond_20
    move-object/from16 v0, v27

    .line 1038
    .line 1039
    :goto_17
    if-eqz v0, :cond_21

    .line 1040
    .line 1041
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    goto :goto_18

    .line 1046
    :cond_21
    move-object/from16 v0, v27

    .line 1047
    .line 1048
    :goto_18
    if-nez v0, :cond_22

    .line 1049
    .line 1050
    goto :goto_19

    .line 1051
    :cond_22
    move-object/from16 v26, v0

    .line 1052
    .line 1053
    :goto_19
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-lez v0, :cond_23

    .line 1058
    .line 1059
    const-string v0, "Color Grading (Node): a LUT .cube pr\u00f3pria do Node n\u00e3o entrou"

    .line 1060
    .line 1061
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    :cond_23
    sget-object v27, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 1065
    .line 1066
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v28

    .line 1070
    xor-int/lit8 v31, v29, 0x1

    .line 1071
    .line 1072
    const/16 v39, 0x7d0

    .line 1073
    .line 1074
    const/16 v40, 0x0

    .line 1075
    .line 1076
    const-string v29, "nova.effect.node-color-grading"

    .line 1077
    .line 1078
    const/16 v32, 0x0

    .line 1079
    .line 1080
    const/16 v34, 0x0

    .line 1081
    .line 1082
    const/16 v35, 0x0

    .line 1083
    .line 1084
    const/16 v36, 0x0

    .line 1085
    .line 1086
    const/16 v37, 0x0

    .line 1087
    .line 1088
    const/16 v38, 0x0

    .line 1089
    .line 1090
    move-object/from16 v33, v1

    .line 1091
    .line 1092
    move-object/from16 v30, v19

    .line 1093
    .line 1094
    invoke-static/range {v27 .. v40}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    const-string v0, "_ColorGrading"

    .line 1102
    .line 1103
    invoke-static {v0}, Lo04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-object v6, v4

    .line 1111
    goto/16 :goto_1

    .line 1112
    .line 1113
    :cond_24
    move/from16 v28, v0

    .line 1114
    .line 1115
    move/from16 v29, v5

    .line 1116
    .line 1117
    move-object v4, v6

    .line 1118
    move-object/from16 v0, v18

    .line 1119
    .line 1120
    const-string v1, "DataAF"

    .line 1121
    .line 1122
    const/4 v2, 0x0

    .line 1123
    invoke-static {v7, v1, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-nez v1, :cond_25

    .line 1128
    .line 1129
    const-string v1, "DataAudioFilter"

    .line 1130
    .line 1131
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-eqz v1, :cond_26

    .line 1136
    .line 1137
    :cond_25
    move/from16 v25, v2

    .line 1138
    .line 1139
    move-object v6, v4

    .line 1140
    goto/16 :goto_1b

    .line 1141
    .line 1142
    :cond_26
    sget-object v1, Lt04;->c:Ljava/util/Map;

    .line 1143
    .line 1144
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    const-string v6, "_"

    .line 1149
    .line 1150
    const-string v3, "Data"

    .line 1151
    .line 1152
    if-eqz v5, :cond_29

    .line 1153
    .line 1154
    invoke-static {v7, v1}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    check-cast v1, Ljava/lang/String;

    .line 1159
    .line 1160
    if-eqz v1, :cond_27

    .line 1161
    .line 1162
    new-instance v5, Ln04;

    .line 1163
    .line 1164
    move-object/from16 v18, v0

    .line 1165
    .line 1166
    const/4 v0, 0x0

    .line 1167
    const/4 v2, 0x4

    .line 1168
    invoke-direct {v5, v1, v15, v0, v2}, Ln04;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 1169
    .line 1170
    .line 1171
    move-object v2, v5

    .line 1172
    goto :goto_1a

    .line 1173
    :cond_27
    move-object/from16 v18, v0

    .line 1174
    .line 1175
    const/4 v0, 0x0

    .line 1176
    move-object v2, v0

    .line 1177
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    iget-object v0, v2, Ln04;->a:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-interface {v9, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 1187
    .line 1188
    move/from16 v5, p3

    .line 1189
    .line 1190
    move-object v8, v3

    .line 1191
    move-object v15, v6

    .line 1192
    move-object/from16 v1, v18

    .line 1193
    .line 1194
    const/16 v25, 0x0

    .line 1195
    .line 1196
    move-object v3, v0

    .line 1197
    move-object v6, v4

    .line 1198
    move-object/from16 v0, p0

    .line 1199
    .line 1200
    move/from16 v4, p2

    .line 1201
    .line 1202
    invoke-virtual/range {v0 .. v6}, Lkc2;->d(Lsj9;Ln04;Lcom/novaeditor/effects/EffectManifest;FFLjava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    sget-object v0, Lo04;->d:Ljava/util/Map;

    .line 1210
    .line 1211
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    check-cast v0, Ljava/lang/String;

    .line 1216
    .line 1217
    if-nez v0, :cond_28

    .line 1218
    .line 1219
    invoke-static {v7, v8}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    :cond_28
    invoke-static {v0}, Lo04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    goto :goto_1c

    .line 1235
    :cond_29
    move/from16 v25, v2

    .line 1236
    .line 1237
    move-object v8, v3

    .line 1238
    move-object v15, v6

    .line 1239
    move-object v6, v4

    .line 1240
    sget-object v0, Lo04;->d:Ljava/util/Map;

    .line 1241
    .line 1242
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Ljava/lang/String;

    .line 1247
    .line 1248
    if-nez v0, :cond_2a

    .line 1249
    .line 1250
    invoke-static {v7, v8}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    :cond_2a
    invoke-static {v0}, Lo04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    xor-int/lit8 v1, v29, 0x1

    .line 1263
    .line 1264
    invoke-static {v12, v10, v0, v1}, Lkc2;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1c

    .line 1268
    :goto_1b
    move-object/from16 v4, p0

    .line 1269
    .line 1270
    move-object/from16 v8, p1

    .line 1271
    .line 1272
    move/from16 v0, v17

    .line 1273
    .line 1274
    move/from16 v16, v28

    .line 1275
    .line 1276
    goto/16 :goto_0

    .line 1277
    .line 1278
    :goto_1c
    move-object/from16 v4, p0

    .line 1279
    .line 1280
    move-object/from16 v8, p1

    .line 1281
    .line 1282
    move/from16 v0, v17

    .line 1283
    .line 1284
    goto/16 :goto_0

    .line 1285
    .line 1286
    :cond_2b
    if-eqz v16, :cond_2c

    .line 1287
    .line 1288
    const-string v0, "efeitos de \u00e1udio do Node ainda n\u00e3o s\u00e3o convertidos"

    .line 1289
    .line 1290
    move-object/from16 v1, p4

    .line 1291
    .line 1292
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    :cond_2c
    new-instance v0, Lvb2;

    .line 1296
    .line 1297
    invoke-direct {v0, v10, v11, v12, v6}, Lvb2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1298
    .line 1299
    .line 1300
    return-object v0
.end method

.method public final g(Lcc7;Lkjb;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcc7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lkc2;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lkc2;->a:Lh4c;

    .line 15
    .line 16
    iget-object v2, v2, Lh4c;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lg65;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lwb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    new-instance v3, Lez9;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :goto_0
    nop

    .line 35
    instance-of v3, v2, Lez9;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_0
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lwb2;

    .line 48
    .line 49
    iget-object p0, p0, Lkc2;->h:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    new-instance v2, Ltc7;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcc7;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    move v5, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v5, 0x0

    .line 69
    :goto_1
    invoke-direct {v2, v4, v0, p2, v5}, Ltc7;-><init>(Ljava/lang/String;Ljava/lang/String;Lkjb;Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v2, Ltc7;

    .line 76
    .line 77
    iget p0, v2, Ltc7;->c:I

    .line 78
    .line 79
    add-int/2addr p0, v3

    .line 80
    iput p0, v2, Ltc7;->c:I

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object p0, v1, Lwb2;->a:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object p0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcc7;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget v0, p1, Lcc7;->b:I

    .line 94
    .line 95
    iget p1, p1, Lcc7;->c:I

    .line 96
    .line 97
    invoke-virtual {p0, p2, v0, p1}, Lcom/novaeditor/model/MidiaQueFalta;->endereco(Ljava/lang/String;II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_2
    return-object p0
.end method

.method public final i(Lms7;FF)Lcom/novaeditor/model/Animated;
    .locals 8

    .line 1
    const-string v0, "DataAudio"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v0, "_audio_volume"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    move-object v0, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    new-instance v6, Ldb2;

    .line 20
    .line 21
    const/16 p1, 0x1a

    .line 22
    .line 23
    invoke-direct {v6, p1}, Ldb2;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/16 v7, 0x20

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iget-wide v4, p0, Lkc2;->e:J

    .line 31
    .line 32
    move v2, p2

    .line 33
    move v3, p3

    .line 34
    invoke-static/range {v0 .. v7}, Lk00;->f(Lvm8;FFFJLg65;I)Lcom/novaeditor/model/Animated;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final n(Lms7;)Lcom/novaeditor/model/LayerContent;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lms7;->h:Lcc7;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lms7;->g:Lcc7;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/novaeditor/model/LayerContent$Solid;

    .line 12
    .line 13
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 14
    .line 15
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v6, 0x6

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILxm2;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    new-instance v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 37
    .line 38
    sget-object v0, Lkjb;->i:Lkjb;

    .line 39
    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    invoke-virtual {v3, v1, v0}, Lkc2;->g(Lcc7;Lkjb;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 47
    .line 48
    const v22, 0x1fffc

    .line 49
    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    invoke-direct/range {v2 .. v23}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILxm2;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 61

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_7c

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    add-int/lit8 v11, v0, 0x1

    .line 18
    .line 19
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v12, v0

    .line 24
    check-cast v12, Lms7;

    .line 25
    .line 26
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v12, Lms7;->d:Lpx6;

    .line 30
    .line 31
    iget v1, v0, Lpx6;->b:F

    .line 32
    .line 33
    iget v2, v0, Lpx6;->e:F

    .line 34
    .line 35
    iget-object v13, v12, Lms7;->f:Ljava/util/List;

    .line 36
    .line 37
    iget-object v4, v12, Lms7;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v12, Lms7;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v14, "NodeShape"

    .line 46
    .line 47
    const-string v15, "NodeCamera"

    .line 48
    .line 49
    const-string v9, "NodeViewText2"

    .line 50
    .line 51
    const-string v10, "NodeShape2"

    .line 52
    .line 53
    move/from16 v17, v1

    .line 54
    .line 55
    const-string v1, "NodeMediaAudio"

    .line 56
    .line 57
    move/from16 v18, v2

    .line 58
    .line 59
    const-string v2, "NodeMediaImage"

    .line 60
    .line 61
    move-object/from16 v19, v5

    .line 62
    .line 63
    const-string v5, "NodeAdjustment"

    .line 64
    .line 65
    move/from16 v20, v6

    .line 66
    .line 67
    const-string v6, "NodeViewText3D"

    .line 68
    .line 69
    move-object/from16 v21, v8

    .line 70
    .line 71
    const-string v8, "NodeViewText"

    .line 72
    .line 73
    move-object/from16 v22, v13

    .line 74
    .line 75
    const-string v13, "NodeFill"

    .line 76
    .line 77
    move-object/from16 v23, v0

    .line 78
    .line 79
    const-string v0, "NodeMediaVideo"

    .line 80
    .line 81
    if-eqz v20, :cond_8

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    sparse-switch v19, :sswitch_data_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :sswitch_0
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v19

    .line 96
    if-nez v19, :cond_0

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_0
    const-string v19, "Preenchimento"

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :sswitch_1
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v19

    .line 108
    if-nez v19, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :sswitch_2
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v19

    .line 115
    if-nez v19, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :sswitch_3
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v19

    .line 122
    if-nez v19, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string v19, "Ajuste"

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :sswitch_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    if-nez v19, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const-string v19, "V\u00eddeo"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :sswitch_5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v19

    .line 142
    if-nez v19, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const-string v19, "Imagem"

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :sswitch_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    if-nez v19, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string v19, "\u00c1udio"

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :sswitch_7
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v19

    .line 162
    if-nez v19, :cond_7

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :sswitch_8
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    if-nez v19, :cond_5

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const-string v19, "Texto"

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :sswitch_9
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    if-nez v19, :cond_6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    const-string v19, "C\u00e2mera"

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :sswitch_a
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    if-nez v19, :cond_7

    .line 190
    .line 191
    :goto_1
    const-string v19, "Grupo"

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const-string v19, "Forma"

    .line 195
    .line 196
    :cond_8
    :goto_2
    move-object/from16 v20, v6

    .line 197
    .line 198
    move-object/from16 v6, v19

    .line 199
    .line 200
    move-object/from16 v19, v14

    .line 201
    .line 202
    new-instance v14, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v24, Llc2;->a:Ljava/util/Set;

    .line 208
    .line 209
    invoke-static {v12}, Llc2;->d(Lms7;)F

    .line 210
    .line 211
    .line 212
    move-result v24

    .line 213
    invoke-static {v12}, Llc2;->c(Lms7;)F

    .line 214
    .line 215
    .line 216
    move-result v25

    .line 217
    sub-float v26, v25, v24

    .line 218
    .line 219
    const v27, 0x358637bd    # 1.0E-6f

    .line 220
    .line 221
    .line 222
    cmpg-float v26, v26, v27

    .line 223
    .line 224
    if-gtz v26, :cond_9

    .line 225
    .line 226
    const-string v0, "camada sem dura\u00e7\u00e3o"

    .line 227
    .line 228
    invoke-static {v3, v7, v6, v11, v0}, Lkc2;->p(Lkc2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    move-object v13, v3

    .line 232
    move-object v1, v7

    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    goto/16 :goto_43

    .line 236
    .line 237
    :cond_9
    invoke-static {v12}, Llc2;->e(Lms7;)F

    .line 238
    .line 239
    .line 240
    move-result v26

    .line 241
    move-object/from16 v27, v10

    .line 242
    .line 243
    sub-float v10, v24, v26

    .line 244
    .line 245
    move-object/from16 v26, v8

    .line 246
    .line 247
    sget-object v8, Llc2;->a:Ljava/util/Set;

    .line 248
    .line 249
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v28

    .line 253
    move-object/from16 v29, v9

    .line 254
    .line 255
    const/16 v35, 0x0

    .line 256
    .line 257
    if-eqz v28, :cond_a

    .line 258
    .line 259
    iget-object v9, v12, Lms7;->k:Ljava/lang/Float;

    .line 260
    .line 261
    if-eqz v9, :cond_a

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_a
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_10

    .line 274
    .line 275
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_10

    .line 280
    .line 281
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_f

    .line 290
    .line 291
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Lms7;

    .line 296
    .line 297
    invoke-static {v9}, Llc2;->c(Lms7;)F

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v23

    .line 305
    if-eqz v23, :cond_b

    .line 306
    .line 307
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v23

    .line 311
    check-cast v23, Lms7;

    .line 312
    .line 313
    move-object/from16 v30, v8

    .line 314
    .line 315
    invoke-static/range {v23 .. v23}, Llc2;->c(Lms7;)F

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    move-object/from16 v8, v30

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_b
    iget v8, v12, Lms7;->j:I

    .line 327
    .line 328
    move/from16 v23, v9

    .line 329
    .line 330
    const/4 v9, 0x2

    .line 331
    if-ne v8, v9, :cond_c

    .line 332
    .line 333
    move/from16 v9, v35

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_c
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    if-eqz v9, :cond_e

    .line 345
    .line 346
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Lms7;

    .line 351
    .line 352
    invoke-static {v9}, Llc2;->d(Lms7;)F

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v30

    .line 360
    if-eqz v30, :cond_d

    .line 361
    .line 362
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v30

    .line 366
    check-cast v30, Lms7;

    .line 367
    .line 368
    move-object/from16 v31, v8

    .line 369
    .line 370
    invoke-static/range {v30 .. v30}, Llc2;->d(Lms7;)F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    move-object/from16 v8, v31

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_d
    :goto_6
    sub-float v8, v23, v9

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_e
    invoke-static {}, Ljs2;->v()V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_f
    invoke-static {}, Ljs2;->v()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_10
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    move-object/from16 v9, v23

    .line 397
    .line 398
    iget v9, v9, Lpx6;->d:F

    .line 399
    .line 400
    if-eqz v8, :cond_11

    .line 401
    .line 402
    mul-float v8, v9, v18

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_11
    move v8, v9

    .line 406
    :goto_7
    sget-object v9, Llc2;->a:Ljava/util/Set;

    .line 407
    .line 408
    sget-object v9, Llc2;->a:Ljava/util/Set;

    .line 409
    .line 410
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v23

    .line 414
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    const/16 v36, 0x0

    .line 419
    .line 420
    const-string v30, "grupo"

    .line 421
    .line 422
    if-eqz v9, :cond_14

    .line 423
    .line 424
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_12

    .line 429
    .line 430
    const-string v0, "c\u00e2mera: a c\u00e2mera 3D do Node Video entrou como um grupo comum (o que est\u00e1 dentro aparece sem a c\u00e2mera)"

    .line 431
    .line 432
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_12
    const-string v0, "NodeToolBox"

    .line 436
    .line 437
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_13

    .line 442
    .line 443
    const-string v0, "a caixa de ferramentas do Node entrou como um grupo (aproximado)"

    .line 444
    .line 445
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_13
    move-object v13, v3

    .line 449
    move-object/from16 v26, v6

    .line 450
    .line 451
    move v1, v8

    .line 452
    move v2, v10

    .line 453
    :goto_8
    move-object/from16 v3, v30

    .line 454
    .line 455
    move-object/from16 v8, v36

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    goto/16 :goto_33

    .line 460
    .line 461
    :cond_14
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    const-string v15, "DataAudio"

    .line 466
    .line 467
    const/high16 v37, 0x3f800000    # 1.0f

    .line 468
    .line 469
    if-eqz v0, :cond_1e

    .line 470
    .line 471
    iget-object v0, v12, Lms7;->g:Lcc7;

    .line 472
    .line 473
    if-nez v0, :cond_15

    .line 474
    .line 475
    invoke-virtual {v3, v12}, Lkc2;->n(Lms7;)Lcom/novaeditor/model/LayerContent;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move v9, v8

    .line 480
    move v8, v10

    .line 481
    goto/16 :goto_e

    .line 482
    .line 483
    :cond_15
    iget v1, v0, Lcc7;->d:F

    .line 484
    .line 485
    invoke-virtual {v3, v12, v8, v10}, Lkc2;->i(Lms7;FF)Lcom/novaeditor/model/Animated;

    .line 486
    .line 487
    .line 488
    move-result-object v48

    .line 489
    invoke-virtual {v12, v15}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-eqz v2, :cond_16

    .line 494
    .line 495
    iget-boolean v2, v2, Lsj9;->c:Z

    .line 496
    .line 497
    const/4 v4, 0x1

    .line 498
    if-ne v2, v4, :cond_16

    .line 499
    .line 500
    const/4 v2, 0x1

    .line 501
    goto :goto_9

    .line 502
    :cond_16
    const/4 v2, 0x0

    .line 503
    :goto_9
    const-string v4, "DataTimeRemap"

    .line 504
    .line 505
    invoke-virtual {v12, v4}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    if-eqz v4, :cond_18

    .line 510
    .line 511
    iget-boolean v5, v4, Lsj9;->c:Z

    .line 512
    .line 513
    if-nez v5, :cond_17

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_17
    move-object/from16 v4, v36

    .line 517
    .line 518
    :goto_a
    if-eqz v4, :cond_18

    .line 519
    .line 520
    const-string v5, "_time_remap"

    .line 521
    .line 522
    invoke-virtual {v4, v5}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    if-eqz v4, :cond_18

    .line 527
    .line 528
    move/from16 v31, v10

    .line 529
    .line 530
    float-to-double v9, v1

    .line 531
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    mul-double v9, v9, v19

    .line 537
    .line 538
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v27

    .line 542
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v28

    .line 550
    new-instance v33, Ljc2;

    .line 551
    .line 552
    sget-object v42, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 553
    .line 554
    const-string v44, "tempo(D)Lcom/novaeditor/model/Animated;"

    .line 555
    .line 556
    const/16 v40, 0x0

    .line 557
    .line 558
    const/16 v39, 0x1

    .line 559
    .line 560
    const-class v41, Lcom/novaeditor/model/Animated$Companion;

    .line 561
    .line 562
    const-string v43, "tempo"

    .line 563
    .line 564
    move-object/from16 v38, v33

    .line 565
    .line 566
    invoke-direct/range {v38 .. v44}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    new-instance v4, Le90;

    .line 570
    .line 571
    const/16 v5, 0x8

    .line 572
    .line 573
    invoke-direct {v4, v9, v10, v5}, Le90;-><init>(DI)V

    .line 574
    .line 575
    .line 576
    iget-wide v9, v3, Lkc2;->e:J

    .line 577
    .line 578
    move-object/from16 v34, v4

    .line 579
    .line 580
    move/from16 v29, v8

    .line 581
    .line 582
    move/from16 v30, v31

    .line 583
    .line 584
    move-wide/from16 v31, v9

    .line 585
    .line 586
    invoke-static/range {v27 .. v34}, Lk00;->h(Ljava/util/List;Ljava/util/List;FFJLg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    move/from16 v9, v29

    .line 591
    .line 592
    move/from16 v8, v30

    .line 593
    .line 594
    move-object/from16 v52, v4

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_18
    move v9, v8

    .line 598
    move v8, v10

    .line 599
    move-object/from16 v52, v36

    .line 600
    .line 601
    :goto_b
    const-string v4, "DataSpeedRamp"

    .line 602
    .line 603
    invoke-virtual {v12, v4}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-eqz v4, :cond_19

    .line 608
    .line 609
    iget-boolean v4, v4, Lsj9;->c:Z

    .line 610
    .line 611
    if-nez v4, :cond_19

    .line 612
    .line 613
    const-string v4, "a rampa de velocidade do Node ainda n\u00e3o \u00e9 convertida: entrou a velocidade fixa (aproximado)"

    .line 614
    .line 615
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    :cond_19
    iget v4, v0, Lcc7;->e:I

    .line 619
    .line 620
    if-eqz v4, :cond_1a

    .line 621
    .line 622
    new-instance v5, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v10, "v\u00eddeo gravado girado ("

    .line 625
    .line 626
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string v4, "\u00b0): o Nova gira pelo arquivo; confira o enquadramento (aproximado)"

    .line 633
    .line 634
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    :cond_1a
    new-instance v38, Lcom/novaeditor/model/LayerContent$Media;

    .line 645
    .line 646
    sget-object v4, Lkjb;->j:Lkjb;

    .line 647
    .line 648
    invoke-virtual {v3, v0, v4}, Lkc2;->g(Lcc7;Lkjb;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v39

    .line 652
    sget-object v40, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 653
    .line 654
    invoke-static/range {v17 .. v17}, Llc2;->a(F)J

    .line 655
    .line 656
    .line 657
    move-result-wide v42

    .line 658
    invoke-static {v1}, Llc2;->a(F)J

    .line 659
    .line 660
    .line 661
    move-result-wide v44

    .line 662
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 663
    .line 664
    cmpl-float v1, v18, v35

    .line 665
    .line 666
    if-lez v1, :cond_1b

    .line 667
    .line 668
    div-float v37, v37, v18

    .line 669
    .line 670
    :cond_1b
    move/from16 v1, v37

    .line 671
    .line 672
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 673
    .line 674
    .line 675
    move-result-object v46

    .line 676
    if-nez v2, :cond_1d

    .line 677
    .line 678
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-nez v0, :cond_1c

    .line 683
    .line 684
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    cmpg-float v0, v0, v35

    .line 695
    .line 696
    if-nez v0, :cond_1c

    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_1c
    const/16 v49, 0x0

    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_1d
    :goto_c
    const/16 v49, 0x1

    .line 703
    .line 704
    :goto_d
    const v58, 0x1f644

    .line 705
    .line 706
    .line 707
    const/16 v59, 0x0

    .line 708
    .line 709
    const/16 v41, 0x0

    .line 710
    .line 711
    const/16 v47, 0x0

    .line 712
    .line 713
    const/16 v50, 0x0

    .line 714
    .line 715
    const/16 v51, 0x0

    .line 716
    .line 717
    const/16 v53, 0x0

    .line 718
    .line 719
    const/16 v54, 0x0

    .line 720
    .line 721
    const/16 v55, 0x0

    .line 722
    .line 723
    const/16 v56, 0x0

    .line 724
    .line 725
    const/16 v57, 0x0

    .line 726
    .line 727
    invoke-direct/range {v38 .. v59}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILxm2;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v0, v38

    .line 731
    .line 732
    :goto_e
    const-string v30, "v\u00eddeo"

    .line 733
    .line 734
    :goto_f
    move-object v13, v3

    .line 735
    move-object/from16 v26, v6

    .line 736
    .line 737
    move v2, v8

    .line 738
    move v1, v9

    .line 739
    :goto_10
    move-object/from16 v3, v30

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    move-object v8, v0

    .line 744
    goto/16 :goto_33

    .line 745
    .line 746
    :cond_1e
    move v9, v8

    .line 747
    move v8, v10

    .line 748
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_1f

    .line 753
    .line 754
    invoke-virtual {v3, v12}, Lkc2;->n(Lms7;)Lcom/novaeditor/model/LayerContent;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const-string v30, "imagem"

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_1f
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_23

    .line 766
    .line 767
    iget-object v0, v12, Lms7;->i:Lcc7;

    .line 768
    .line 769
    if-nez v0, :cond_20

    .line 770
    .line 771
    move-object/from16 v0, v36

    .line 772
    .line 773
    goto :goto_12

    .line 774
    :cond_20
    new-instance v37, Lcom/novaeditor/model/LayerContent$Audio;

    .line 775
    .line 776
    sget-object v1, Lkjb;->k:Lkjb;

    .line 777
    .line 778
    invoke-virtual {v3, v0, v1}, Lkc2;->g(Lcc7;Lkjb;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v38

    .line 782
    invoke-virtual {v0}, Lcc7;->a()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v39

    .line 786
    invoke-static/range {v17 .. v17}, Llc2;->a(F)J

    .line 787
    .line 788
    .line 789
    move-result-wide v40

    .line 790
    iget v0, v0, Lcc7;->d:F

    .line 791
    .line 792
    invoke-static {v0}, Llc2;->a(F)J

    .line 793
    .line 794
    .line 795
    move-result-wide v42

    .line 796
    invoke-virtual {v3, v12, v9, v8}, Lkc2;->i(Lms7;FF)Lcom/novaeditor/model/Animated;

    .line 797
    .line 798
    .line 799
    move-result-object v44

    .line 800
    invoke-virtual {v12, v15}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-eqz v0, :cond_21

    .line 805
    .line 806
    iget-boolean v0, v0, Lsj9;->c:Z

    .line 807
    .line 808
    const/4 v4, 0x1

    .line 809
    if-ne v0, v4, :cond_21

    .line 810
    .line 811
    const/16 v45, 0x1

    .line 812
    .line 813
    goto :goto_11

    .line 814
    :cond_21
    const/16 v45, 0x0

    .line 815
    .line 816
    :goto_11
    const/16 v49, 0x1c0

    .line 817
    .line 818
    const/16 v50, 0x0

    .line 819
    .line 820
    const/16 v46, 0x0

    .line 821
    .line 822
    const/16 v47, 0x0

    .line 823
    .line 824
    const/16 v48, 0x0

    .line 825
    .line 826
    invoke-direct/range {v37 .. v50}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILxm2;)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v0, v37

    .line 830
    .line 831
    :goto_12
    if-nez v0, :cond_22

    .line 832
    .line 833
    const-string v0, "som sem arquivo"

    .line 834
    .line 835
    invoke-static {v3, v7, v6, v11, v0}, Lkc2;->p(Lkc2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_3

    .line 839
    .line 840
    :cond_22
    const-string v30, "\u00e1udio"

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_23
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_24

    .line 848
    .line 849
    sget-object v0, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 850
    .line 851
    const-string v30, "ajuste"

    .line 852
    .line 853
    goto :goto_f

    .line 854
    :cond_24
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    const-string v10, "cornerRadius"

    .line 859
    .line 860
    iget v1, v3, Lkc2;->c:F

    .line 861
    .line 862
    const-string v13, "height"

    .line 863
    .line 864
    const-string v15, "width"

    .line 865
    .line 866
    const-string v2, "_type"

    .line 867
    .line 868
    const-string v5, "_color"

    .line 869
    .line 870
    if-eqz v0, :cond_38

    .line 871
    .line 872
    iget-object v0, v12, Lms7;->e:Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    move-object/from16 v18, v6

    .line 879
    .line 880
    move-object/from16 v17, v12

    .line 881
    .line 882
    const/4 v12, 0x0

    .line 883
    :goto_13
    const-string v6, "_Fill"

    .line 884
    .line 885
    if-ge v12, v4, :cond_26

    .line 886
    .line 887
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v19

    .line 891
    add-int/lit8 v12, v12, 0x1

    .line 892
    .line 893
    move-object/from16 v20, v0

    .line 894
    .line 895
    move-object/from16 v0, v19

    .line 896
    .line 897
    check-cast v0, Lsj9;

    .line 898
    .line 899
    move/from16 v26, v4

    .line 900
    .line 901
    iget-object v4, v0, Lsj9;->a:Ljava/lang/String;

    .line 902
    .line 903
    move/from16 v27, v12

    .line 904
    .line 905
    const-string v12, "DataEffect"

    .line 906
    .line 907
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_25

    .line 912
    .line 913
    iget-object v0, v0, Lsj9;->b:Ljava/lang/String;

    .line 914
    .line 915
    if-eqz v0, :cond_25

    .line 916
    .line 917
    const/4 v4, 0x0

    .line 918
    invoke-static {v0, v6, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    const/4 v4, 0x1

    .line 923
    if-ne v0, v4, :cond_25

    .line 924
    .line 925
    goto :goto_14

    .line 926
    :cond_25
    move-object/from16 v0, v20

    .line 927
    .line 928
    move/from16 v4, v26

    .line 929
    .line 930
    move/from16 v12, v27

    .line 931
    .line 932
    goto :goto_13

    .line 933
    :cond_26
    move-object/from16 v19, v36

    .line 934
    .line 935
    :goto_14
    move-object/from16 v0, v19

    .line 936
    .line 937
    check-cast v0, Lsj9;

    .line 938
    .line 939
    if-eqz v0, :cond_27

    .line 940
    .line 941
    iget-object v4, v0, Lsj9;->b:Ljava/lang/String;

    .line 942
    .line 943
    if-eqz v4, :cond_27

    .line 944
    .line 945
    const/16 v12, 0x2f

    .line 946
    .line 947
    invoke-static {v4, v12, v4}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    goto :goto_15

    .line 952
    :cond_27
    move-object/from16 v4, v36

    .line 953
    .line 954
    :goto_15
    if-eqz v4, :cond_36

    .line 955
    .line 956
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 957
    .line 958
    .line 959
    move-result v12

    .line 960
    move-object/from16 v19, v6

    .line 961
    .line 962
    const v6, -0x255ca1ff

    .line 963
    .line 964
    .line 965
    if-eq v12, v6, :cond_33

    .line 966
    .line 967
    const v6, -0xdafc2c9

    .line 968
    .line 969
    .line 970
    if-eq v12, v6, :cond_31

    .line 971
    .line 972
    const v5, 0xe978caf

    .line 973
    .line 974
    .line 975
    if-eq v12, v5, :cond_28

    .line 976
    .line 977
    goto/16 :goto_1d

    .line 978
    .line 979
    :cond_28
    const-string v5, "_Gradient"

    .line 980
    .line 981
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-nez v5, :cond_29

    .line 986
    .line 987
    goto/16 :goto_1d

    .line 988
    .line 989
    :cond_29
    const-string v4, "_blend"

    .line 990
    .line 991
    invoke-virtual {v0, v4}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    if-eqz v4, :cond_2b

    .line 996
    .line 997
    iget v4, v4, Lvm8;->c:F

    .line 998
    .line 999
    cmpg-float v4, v4, v35

    .line 1000
    .line 1001
    if-nez v4, :cond_2a

    .line 1002
    .line 1003
    const/16 v16, 0x1

    .line 1004
    .line 1005
    :goto_16
    const/4 v4, 0x1

    .line 1006
    goto :goto_17

    .line 1007
    :cond_2a
    const/16 v16, 0x0

    .line 1008
    .line 1009
    goto :goto_16

    .line 1010
    :goto_17
    xor-int/lit8 v5, v16, 0x1

    .line 1011
    .line 1012
    if-ne v5, v4, :cond_2b

    .line 1013
    .line 1014
    goto :goto_19

    .line 1015
    :cond_2b
    const-string v4, "_scale"

    .line 1016
    .line 1017
    invoke-virtual {v0, v4}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    if-eqz v4, :cond_2c

    .line 1022
    .line 1023
    iget v4, v4, Lvm8;->c:F

    .line 1024
    .line 1025
    goto :goto_18

    .line 1026
    :cond_2c
    move/from16 v4, v37

    .line 1027
    .line 1028
    :goto_18
    cmpg-float v4, v4, v37

    .line 1029
    .line 1030
    if-nez v4, :cond_2d

    .line 1031
    .line 1032
    const-string v4, "_offset1"

    .line 1033
    .line 1034
    invoke-virtual {v0, v4}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    if-eqz v4, :cond_2e

    .line 1039
    .line 1040
    :cond_2d
    :goto_19
    const-string v4, "shape: o gradiente do Node entrou com as duas cores e o \u00e2ngulo; o deslocamento e a escala dele n\u00e3o (aproximado)"

    .line 1041
    .line 1042
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    :cond_2e
    invoke-virtual {v0, v2}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    if-eqz v2, :cond_2f

    .line 1050
    .line 1051
    invoke-virtual {v2}, Lvm8;->b()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    if-eqz v2, :cond_2f

    .line 1056
    .line 1057
    const-string v4, "Radial"

    .line 1058
    .line 1059
    const/4 v5, 0x1

    .line 1060
    invoke-static {v2, v4, v5}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-ne v2, v5, :cond_2f

    .line 1065
    .line 1066
    const/4 v2, 0x1

    .line 1067
    goto :goto_1a

    .line 1068
    :cond_2f
    const/4 v2, 0x0

    .line 1069
    :goto_1a
    new-instance v37, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1070
    .line 1071
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1072
    .line 1073
    iget v5, v3, Lkc2;->b:F

    .line 1074
    .line 1075
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    new-instance v6, Lrk8;

    .line 1080
    .line 1081
    invoke-direct {v6, v15, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    new-instance v5, Lrk8;

    .line 1089
    .line 1090
    invoke-direct {v5, v13, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    move/from16 v1, v35

    .line 1094
    .line 1095
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    new-instance v12, Lrk8;

    .line 1100
    .line 1101
    invoke-direct {v12, v10, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    filled-new-array {v6, v5, v12}, [Lrk8;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-static {v1}, Lj57;->i0([Lrk8;)Ljava/util/LinkedHashMap;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    sget-object v5, Lcom/novaeditor/model/ModoDePreenchimento;->GRADIENTE:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 1113
    .line 1114
    if-eqz v2, :cond_30

    .line 1115
    .line 1116
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1117
    .line 1118
    goto :goto_1b

    .line 1119
    :cond_30
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1120
    .line 1121
    :goto_1b
    const-string v6, "_color1"

    .line 1122
    .line 1123
    invoke-virtual {v0, v6}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    sget-object v10, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1128
    .line 1129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v10

    .line 1136
    invoke-static {v6, v10, v9, v8}, Lkc2;->b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v45

    .line 1140
    const-string v6, "_color2"

    .line 1141
    .line 1142
    invoke-virtual {v0, v6}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v10

    .line 1150
    invoke-static {v6, v10, v9, v8}, Lkc2;->b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v46

    .line 1154
    const-string v6, "_angle"

    .line 1155
    .line 1156
    invoke-virtual {v0, v6}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v27

    .line 1160
    new-instance v33, Lcc2;

    .line 1161
    .line 1162
    const-string v44, "angle(F)Lcom/novaeditor/model/Animated;"

    .line 1163
    .line 1164
    const/16 v40, 0x0

    .line 1165
    .line 1166
    const/16 v39, 0x1

    .line 1167
    .line 1168
    const-class v41, Lcom/novaeditor/model/Animated$Companion;

    .line 1169
    .line 1170
    const-string v43, "angle"

    .line 1171
    .line 1172
    move-object/from16 v42, v4

    .line 1173
    .line 1174
    move-object/from16 v38, v33

    .line 1175
    .line 1176
    invoke-direct/range {v38 .. v44}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v0, Lxb2;

    .line 1180
    .line 1181
    const/16 v4, 0x8

    .line 1182
    .line 1183
    invoke-direct {v0, v4}, Lxb2;-><init>(I)V

    .line 1184
    .line 1185
    .line 1186
    const/high16 v28, 0x42b40000    # 90.0f

    .line 1187
    .line 1188
    iget-wide v12, v3, Lkc2;->e:J

    .line 1189
    .line 1190
    move-object/from16 v34, v0

    .line 1191
    .line 1192
    move/from16 v30, v8

    .line 1193
    .line 1194
    move/from16 v29, v9

    .line 1195
    .line 1196
    move-wide/from16 v31, v12

    .line 1197
    .line 1198
    invoke-static/range {v27 .. v34}, Lk00;->e(Lvm8;FFFJLg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v47

    .line 1202
    const v57, 0x7fc1c

    .line 1203
    .line 1204
    .line 1205
    const/16 v58, 0x0

    .line 1206
    .line 1207
    const-string v38, "nova.shape.rect"

    .line 1208
    .line 1209
    const/16 v40, 0x0

    .line 1210
    .line 1211
    const/16 v41, 0x0

    .line 1212
    .line 1213
    const/16 v42, 0x0

    .line 1214
    .line 1215
    const/16 v48, 0x0

    .line 1216
    .line 1217
    const/16 v49, 0x0

    .line 1218
    .line 1219
    const/16 v50, 0x0

    .line 1220
    .line 1221
    const/16 v51, 0x0

    .line 1222
    .line 1223
    const/16 v52, 0x0

    .line 1224
    .line 1225
    const/16 v53, 0x0

    .line 1226
    .line 1227
    const/16 v54, 0x0

    .line 1228
    .line 1229
    const/16 v55, 0x0

    .line 1230
    .line 1231
    const/16 v56, 0x0

    .line 1232
    .line 1233
    move-object/from16 v39, v1

    .line 1234
    .line 1235
    move-object/from16 v44, v2

    .line 1236
    .line 1237
    move-object/from16 v43, v5

    .line 1238
    .line 1239
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILxm2;)V

    .line 1240
    .line 1241
    .line 1242
    move-object/from16 v0, v37

    .line 1243
    .line 1244
    goto/16 :goto_1f

    .line 1245
    .line 1246
    :cond_31
    const-string v1, "_SolidColor"

    .line 1247
    .line 1248
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-nez v1, :cond_32

    .line 1253
    .line 1254
    goto :goto_1d

    .line 1255
    :cond_32
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1256
    .line 1257
    invoke-virtual {v0, v5}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1262
    .line 1263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    invoke-static {v0, v1, v9, v8}, Lkc2;->b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v27

    .line 1274
    const/16 v30, 0x6

    .line 1275
    .line 1276
    const/16 v31, 0x0

    .line 1277
    .line 1278
    const/16 v28, 0x0

    .line 1279
    .line 1280
    const/16 v29, 0x0

    .line 1281
    .line 1282
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILxm2;)V

    .line 1283
    .line 1284
    .line 1285
    :goto_1c
    move-object/from16 v0, v26

    .line 1286
    .line 1287
    goto/16 :goto_1f

    .line 1288
    .line 1289
    :cond_33
    const-string v1, "_FillColor"

    .line 1290
    .line 1291
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    if-nez v1, :cond_34

    .line 1296
    .line 1297
    goto :goto_1d

    .line 1298
    :cond_34
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1299
    .line 1300
    const-string v1, "_fill_color2"

    .line 1301
    .line 1302
    invoke-virtual {v0, v1}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    if-nez v1, :cond_35

    .line 1307
    .line 1308
    invoke-virtual {v0, v5}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    :cond_35
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-static {v1, v0, v9, v8}, Lkc2;->b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v27

    .line 1325
    const/16 v30, 0x6

    .line 1326
    .line 1327
    const/16 v31, 0x0

    .line 1328
    .line 1329
    const/16 v28, 0x0

    .line 1330
    .line 1331
    const/16 v29, 0x0

    .line 1332
    .line 1333
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILxm2;)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1c

    .line 1337
    :cond_36
    move-object/from16 v19, v6

    .line 1338
    .line 1339
    :goto_1d
    sget-object v0, Lo04;->a:Ljava/util/Map;

    .line 1340
    .line 1341
    if-nez v4, :cond_37

    .line 1342
    .line 1343
    move-object/from16 v6, v19

    .line 1344
    .line 1345
    goto :goto_1e

    .line 1346
    :cond_37
    move-object v6, v4

    .line 1347
    :goto_1e
    invoke-static {v6}, Lo04;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    const-string v2, "preenchimento \""

    .line 1354
    .line 1355
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    const-string v0, "\" do Node ainda n\u00e3o \u00e9 convertido: entrou transparente (aproximado)"

    .line 1362
    .line 1363
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    new-instance v26, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1374
    .line 1375
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1376
    .line 1377
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1378
    .line 1379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v27

    .line 1390
    const/16 v30, 0x6

    .line 1391
    .line 1392
    const/16 v31, 0x0

    .line 1393
    .line 1394
    const/16 v28, 0x0

    .line 1395
    .line 1396
    const/16 v29, 0x0

    .line 1397
    .line 1398
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILxm2;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_1c

    .line 1402
    :goto_1f
    const-string v30, "preenchimento"

    .line 1403
    .line 1404
    move-object v13, v3

    .line 1405
    move v2, v8

    .line 1406
    move v1, v9

    .line 1407
    move-object/from16 v12, v17

    .line 1408
    .line 1409
    move-object/from16 v26, v18

    .line 1410
    .line 1411
    goto/16 :goto_10

    .line 1412
    .line 1413
    :cond_38
    move-object/from16 v18, v6

    .line 1414
    .line 1415
    move-object/from16 v17, v12

    .line 1416
    .line 1417
    move-object/from16 v0, v29

    .line 1418
    .line 1419
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-nez v0, :cond_39

    .line 1424
    .line 1425
    move-object/from16 v0, v26

    .line 1426
    .line 1427
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-eqz v0, :cond_3a

    .line 1432
    .line 1433
    :cond_39
    move-object v13, v3

    .line 1434
    move v2, v8

    .line 1435
    move v1, v9

    .line 1436
    move-object/from16 v12, v17

    .line 1437
    .line 1438
    move-object/from16 v26, v18

    .line 1439
    .line 1440
    const/16 v17, 0x0

    .line 1441
    .line 1442
    goto/16 :goto_32

    .line 1443
    .line 1444
    :cond_3a
    move-object/from16 v0, v27

    .line 1445
    .line 1446
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    if-nez v0, :cond_3b

    .line 1451
    .line 1452
    move-object/from16 v0, v19

    .line 1453
    .line 1454
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_3c

    .line 1459
    .line 1460
    :cond_3b
    move-object/from16 v4, v18

    .line 1461
    .line 1462
    goto/16 :goto_22

    .line 1463
    .line 1464
    :cond_3c
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    sparse-switch v0, :sswitch_data_1

    .line 1469
    .line 1470
    .line 1471
    goto :goto_20

    .line 1472
    :sswitch_b
    const-string v0, "NodeViewModelCustom"

    .line 1473
    .line 1474
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-nez v0, :cond_3d

    .line 1479
    .line 1480
    goto :goto_20

    .line 1481
    :sswitch_c
    const-string v0, "NodeView"

    .line 1482
    .line 1483
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-nez v0, :cond_3d

    .line 1488
    .line 1489
    goto :goto_20

    .line 1490
    :sswitch_d
    move-object/from16 v0, v20

    .line 1491
    .line 1492
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_3e

    .line 1497
    .line 1498
    const-string v0, "camada 3D: o texto 3D do Node Video ainda n\u00e3o \u00e9 convertido"

    .line 1499
    .line 1500
    goto :goto_21

    .line 1501
    :sswitch_e
    const-string v0, "NodeViewModel"

    .line 1502
    .line 1503
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    if-nez v0, :cond_3d

    .line 1508
    .line 1509
    goto :goto_20

    .line 1510
    :cond_3d
    const-string v0, "camada 3D: o modelo 3D do Node Video ainda n\u00e3o \u00e9 convertido"

    .line 1511
    .line 1512
    goto :goto_21

    .line 1513
    :sswitch_f
    const-string v0, "NodeSaber"

    .line 1514
    .line 1515
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-nez v0, :cond_3f

    .line 1520
    .line 1521
    :cond_3e
    :goto_20
    const-string v0, "tipo de camada do Node desconhecido: "

    .line 1522
    .line 1523
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    goto :goto_21

    .line 1528
    :cond_3f
    const-string v0, "o sabre do Node Video ainda n\u00e3o \u00e9 convertido"

    .line 1529
    .line 1530
    :goto_21
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-eqz v1, :cond_40

    .line 1535
    .line 1536
    move-object/from16 v4, v18

    .line 1537
    .line 1538
    invoke-static {v3, v7, v4, v11, v0}, Lkc2;->p(Lkc2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    goto/16 :goto_3

    .line 1542
    .line 1543
    :cond_40
    move-object/from16 v4, v18

    .line 1544
    .line 1545
    const-string v1, "; as camadas de dentro entraram num grupo"

    .line 1546
    .line 1547
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-object v13, v3

    .line 1555
    move-object/from16 v26, v4

    .line 1556
    .line 1557
    move v2, v8

    .line 1558
    move v1, v9

    .line 1559
    move-object/from16 v12, v17

    .line 1560
    .line 1561
    goto/16 :goto_8

    .line 1562
    .line 1563
    :goto_22
    const-string v0, "DataShape2"

    .line 1564
    .line 1565
    move-object/from16 v12, v17

    .line 1566
    .line 1567
    invoke-virtual {v12, v0}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    if-nez v0, :cond_41

    .line 1572
    .line 1573
    const-string v0, "DataShape"

    .line 1574
    .line 1575
    invoke-virtual {v12, v0}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    :cond_41
    const/high16 v6, 0x40000000    # 2.0f

    .line 1580
    .line 1581
    div-float/2addr v1, v6

    .line 1582
    if-eqz v0, :cond_42

    .line 1583
    .line 1584
    const-string v6, "_shape_type"

    .line 1585
    .line 1586
    invoke-virtual {v0, v6}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v6

    .line 1590
    if-eqz v6, :cond_42

    .line 1591
    .line 1592
    invoke-virtual {v6}, Lvm8;->b()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v6

    .line 1596
    if-nez v6, :cond_44

    .line 1597
    .line 1598
    :cond_42
    if-eqz v0, :cond_43

    .line 1599
    .line 1600
    invoke-virtual {v0, v2}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    if-eqz v2, :cond_43

    .line 1605
    .line 1606
    invoke-virtual {v2}, Lvm8;->b()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v6

    .line 1610
    goto :goto_23

    .line 1611
    :cond_43
    move-object/from16 v6, v36

    .line 1612
    .line 1613
    :cond_44
    :goto_23
    const-string v2, "shape: o tamanho da forma do Node \u00e9 estimado pela c\u00e2mera dele (aproximado)"

    .line 1614
    .line 1615
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    if-eqz v6, :cond_45

    .line 1619
    .line 1620
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    sparse-switch v2, :sswitch_data_2

    .line 1625
    .line 1626
    .line 1627
    :cond_45
    :goto_24
    move-object/from16 v26, v4

    .line 1628
    .line 1629
    move v2, v8

    .line 1630
    move v8, v1

    .line 1631
    move v1, v9

    .line 1632
    move-object v9, v5

    .line 1633
    goto/16 :goto_2c

    .line 1634
    .line 1635
    :sswitch_10
    const-string v2, "_Circle"

    .line 1636
    .line 1637
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    if-nez v2, :cond_46

    .line 1642
    .line 1643
    goto :goto_24

    .line 1644
    :cond_46
    :goto_25
    move-object/from16 v26, v4

    .line 1645
    .line 1646
    move v2, v8

    .line 1647
    move v8, v1

    .line 1648
    move v1, v9

    .line 1649
    move-object v9, v5

    .line 1650
    goto/16 :goto_2a

    .line 1651
    .line 1652
    :sswitch_11
    const-string v2, "_Disc"

    .line 1653
    .line 1654
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v2

    .line 1658
    if-eqz v2, :cond_45

    .line 1659
    .line 1660
    goto :goto_25

    .line 1661
    :sswitch_12
    const-string v2, "_Polygon"

    .line 1662
    .line 1663
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    if-nez v2, :cond_47

    .line 1668
    .line 1669
    goto :goto_24

    .line 1670
    :sswitch_13
    const-string v2, "_RegularPolygon"

    .line 1671
    .line 1672
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    if-nez v2, :cond_47

    .line 1677
    .line 1678
    goto :goto_24

    .line 1679
    :cond_47
    new-instance v6, Lz2;

    .line 1680
    .line 1681
    const/16 v2, 0x11

    .line 1682
    .line 1683
    invoke-direct {v6, v1, v2}, Lz2;-><init>(FI)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v26, v4

    .line 1687
    .line 1688
    const-string v4, "_radius_regular_polygon"

    .line 1689
    .line 1690
    move-object v2, v5

    .line 1691
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1692
    .line 1693
    move/from16 v60, v8

    .line 1694
    .line 1695
    move v8, v1

    .line 1696
    move v1, v9

    .line 1697
    move-object v9, v2

    .line 1698
    move/from16 v2, v60

    .line 1699
    .line 1700
    invoke-static/range {v0 .. v6}, Lkc2;->h(Lsj9;FFLkc2;Ljava/lang/String;FLg65;)Lcom/novaeditor/model/Animated;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v4

    .line 1704
    if-eqz v0, :cond_48

    .line 1705
    .line 1706
    const-string v3, "_count"

    .line 1707
    .line 1708
    invoke-virtual {v0, v3}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    if-eqz v3, :cond_48

    .line 1713
    .line 1714
    iget v3, v3, Lvm8;->c:F

    .line 1715
    .line 1716
    invoke-static {v3}, Ln77;->a0(F)I

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    const/4 v5, 0x3

    .line 1721
    const/16 v6, 0x40

    .line 1722
    .line 1723
    invoke-static {v3, v5, v6}, Lfv2;->B(III)I

    .line 1724
    .line 1725
    .line 1726
    move-result v3

    .line 1727
    :goto_26
    move v10, v3

    .line 1728
    goto :goto_27

    .line 1729
    :cond_48
    const/4 v3, 0x6

    .line 1730
    goto :goto_26

    .line 1731
    :goto_27
    new-instance v37, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1732
    .line 1733
    new-instance v3, Lrk8;

    .line 1734
    .line 1735
    invoke-direct {v3, v15, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    new-instance v6, Lz2;

    .line 1739
    .line 1740
    const/16 v4, 0x12

    .line 1741
    .line 1742
    invoke-direct {v6, v8, v4}, Lz2;-><init>(FI)V

    .line 1743
    .line 1744
    .line 1745
    const-string v4, "_radius_regular_polygon"

    .line 1746
    .line 1747
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1748
    .line 1749
    move-object v8, v3

    .line 1750
    move-object/from16 v3, p0

    .line 1751
    .line 1752
    invoke-static/range {v0 .. v6}, Lkc2;->h(Lsj9;FFLkc2;Ljava/lang/String;FLg65;)Lcom/novaeditor/model/Animated;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    new-instance v15, Lrk8;

    .line 1757
    .line 1758
    invoke-direct {v15, v13, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1762
    .line 1763
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    new-instance v10, Lrk8;

    .line 1768
    .line 1769
    const-string v4, "sides"

    .line 1770
    .line 1771
    invoke-direct {v10, v4, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v6, Ldb2;

    .line 1775
    .line 1776
    const/16 v3, 0x1b

    .line 1777
    .line 1778
    invoke-direct {v6, v3}, Ldb2;-><init>(I)V

    .line 1779
    .line 1780
    .line 1781
    const-string v4, "_angle_regular_polygon"

    .line 1782
    .line 1783
    const/4 v5, 0x0

    .line 1784
    move-object/from16 v3, p0

    .line 1785
    .line 1786
    invoke-static/range {v0 .. v6}, Lkc2;->h(Lsj9;FFLkc2;Ljava/lang/String;FLg65;)Lcom/novaeditor/model/Animated;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    new-instance v3, Lrk8;

    .line 1791
    .line 1792
    const-string v5, "angle"

    .line 1793
    .line 1794
    invoke-direct {v3, v5, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    filled-new-array {v8, v15, v10, v3}, [Lrk8;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v3

    .line 1801
    invoke-static {v3}, Lj57;->i0([Lrk8;)Ljava/util/LinkedHashMap;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v39

    .line 1805
    if-eqz v0, :cond_49

    .line 1806
    .line 1807
    const-string v3, "_color_polygon"

    .line 1808
    .line 1809
    invoke-virtual {v0, v3}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v3

    .line 1813
    if-nez v3, :cond_4b

    .line 1814
    .line 1815
    :cond_49
    if-eqz v0, :cond_4a

    .line 1816
    .line 1817
    invoke-virtual {v0, v9}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    goto :goto_28

    .line 1822
    :cond_4a
    move-object/from16 v3, v36

    .line 1823
    .line 1824
    :cond_4b
    :goto_28
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1825
    .line 1826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    invoke-static {v3, v0, v1, v2}, Lkc2;->b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v40

    .line 1837
    const v57, 0x7fff8

    .line 1838
    .line 1839
    .line 1840
    const/16 v58, 0x0

    .line 1841
    .line 1842
    const-string v38, "nova.shape.polygon"

    .line 1843
    .line 1844
    const/16 v41, 0x0

    .line 1845
    .line 1846
    const/16 v42, 0x0

    .line 1847
    .line 1848
    const/16 v43, 0x0

    .line 1849
    .line 1850
    const/16 v44, 0x0

    .line 1851
    .line 1852
    const/16 v45, 0x0

    .line 1853
    .line 1854
    const/16 v46, 0x0

    .line 1855
    .line 1856
    const/16 v47, 0x0

    .line 1857
    .line 1858
    const/16 v48, 0x0

    .line 1859
    .line 1860
    const/16 v49, 0x0

    .line 1861
    .line 1862
    const/16 v50, 0x0

    .line 1863
    .line 1864
    const/16 v51, 0x0

    .line 1865
    .line 1866
    const/16 v52, 0x0

    .line 1867
    .line 1868
    const/16 v53, 0x0

    .line 1869
    .line 1870
    const/16 v54, 0x0

    .line 1871
    .line 1872
    const/16 v55, 0x0

    .line 1873
    .line 1874
    const/16 v56, 0x0

    .line 1875
    .line 1876
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILxm2;)V

    .line 1877
    .line 1878
    .line 1879
    const/16 v17, 0x0

    .line 1880
    .line 1881
    move-object/from16 v13, p0

    .line 1882
    .line 1883
    :goto_29
    move-object/from16 v0, v37

    .line 1884
    .line 1885
    goto/16 :goto_30

    .line 1886
    .line 1887
    :sswitch_14
    move-object/from16 v26, v4

    .line 1888
    .line 1889
    move v2, v8

    .line 1890
    move v8, v1

    .line 1891
    move v1, v9

    .line 1892
    move-object v9, v5

    .line 1893
    const-string v3, "_Ellipse"

    .line 1894
    .line 1895
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v3

    .line 1899
    if-nez v3, :cond_4c

    .line 1900
    .line 1901
    move-object/from16 v3, p0

    .line 1902
    .line 1903
    goto/16 :goto_2c

    .line 1904
    .line 1905
    :cond_4c
    :goto_2a
    new-instance v6, Lz2;

    .line 1906
    .line 1907
    const/16 v3, 0x17

    .line 1908
    .line 1909
    invoke-direct {v6, v8, v3}, Lz2;-><init>(FI)V

    .line 1910
    .line 1911
    .line 1912
    const-string v4, "_radius"

    .line 1913
    .line 1914
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1915
    .line 1916
    move-object/from16 v3, p0

    .line 1917
    .line 1918
    invoke-static/range {v0 .. v6}, Lkc2;->h(Lsj9;FFLkc2;Ljava/lang/String;FLg65;)Lcom/novaeditor/model/Animated;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v4

    .line 1922
    new-instance v37, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1923
    .line 1924
    new-instance v10, Lrk8;

    .line 1925
    .line 1926
    invoke-direct {v10, v15, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1927
    .line 1928
    .line 1929
    new-instance v6, Lz2;

    .line 1930
    .line 1931
    const/16 v3, 0x18

    .line 1932
    .line 1933
    invoke-direct {v6, v8, v3}, Lz2;-><init>(FI)V

    .line 1934
    .line 1935
    .line 1936
    const-string v4, "_radius"

    .line 1937
    .line 1938
    move-object/from16 v3, p0

    .line 1939
    .line 1940
    invoke-static/range {v0 .. v6}, Lkc2;->h(Lsj9;FFLkc2;Ljava/lang/String;FLg65;)Lcom/novaeditor/model/Animated;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v4

    .line 1944
    new-instance v5, Lrk8;

    .line 1945
    .line 1946
    invoke-direct {v5, v13, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    filled-new-array {v10, v5}, [Lrk8;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    invoke-static {v4}, Lj57;->i0([Lrk8;)Ljava/util/LinkedHashMap;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v39

    .line 1957
    if-eqz v0, :cond_4d

    .line 1958
    .line 1959
    invoke-virtual {v0, v9}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    goto :goto_2b

    .line 1964
    :cond_4d
    move-object/from16 v0, v36

    .line 1965
    .line 1966
    :goto_2b
    sget-object v4, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 1967
    .line 1968
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    invoke-static {v0, v4, v1, v2}, Lkc2;->b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v40

    .line 1979
    const v57, 0x7fff8

    .line 1980
    .line 1981
    .line 1982
    const/16 v58, 0x0

    .line 1983
    .line 1984
    const-string v38, "nova.shape.ellipse"

    .line 1985
    .line 1986
    const/16 v41, 0x0

    .line 1987
    .line 1988
    const/16 v42, 0x0

    .line 1989
    .line 1990
    const/16 v43, 0x0

    .line 1991
    .line 1992
    const/16 v44, 0x0

    .line 1993
    .line 1994
    const/16 v45, 0x0

    .line 1995
    .line 1996
    const/16 v46, 0x0

    .line 1997
    .line 1998
    const/16 v47, 0x0

    .line 1999
    .line 2000
    const/16 v48, 0x0

    .line 2001
    .line 2002
    const/16 v49, 0x0

    .line 2003
    .line 2004
    const/16 v50, 0x0

    .line 2005
    .line 2006
    const/16 v51, 0x0

    .line 2007
    .line 2008
    const/16 v52, 0x0

    .line 2009
    .line 2010
    const/16 v53, 0x0

    .line 2011
    .line 2012
    const/16 v54, 0x0

    .line 2013
    .line 2014
    const/16 v55, 0x0

    .line 2015
    .line 2016
    const/16 v56, 0x0

    .line 2017
    .line 2018
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILxm2;)V

    .line 2019
    .line 2020
    .line 2021
    move-object v13, v3

    .line 2022
    move-object/from16 v0, v37

    .line 2023
    .line 2024
    const/16 v17, 0x0

    .line 2025
    .line 2026
    goto/16 :goto_30

    .line 2027
    .line 2028
    :goto_2c
    if-eqz v6, :cond_4e

    .line 2029
    .line 2030
    const-string v4, "_Rectangle"

    .line 2031
    .line 2032
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v4

    .line 2036
    if-nez v4, :cond_4e

    .line 2037
    .line 2038
    const/4 v4, 0x1

    .line 2039
    new-array v5, v4, [C

    .line 2040
    .line 2041
    const/16 v4, 0x5f

    .line 2042
    .line 2043
    const/16 v17, 0x0

    .line 2044
    .line 2045
    aput-char v4, v5, v17

    .line 2046
    .line 2047
    invoke-static {v6, v5}, Lmsa;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v4

    .line 2051
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2052
    .line 2053
    const-string v6, "shape: a forma \""

    .line 2054
    .line 2055
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2059
    .line 2060
    .line 2061
    const-string v4, "\" do Node ainda n\u00e3o \u00e9 convertida; entrou um ret\u00e2ngulo"

    .line 2062
    .line 2063
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v4

    .line 2070
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    :cond_4e
    if-eqz v0, :cond_4f

    .line 2074
    .line 2075
    const-string v4, "_size"

    .line 2076
    .line 2077
    invoke-virtual {v0, v4}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v4

    .line 2081
    :goto_2d
    const/4 v5, 0x2

    .line 2082
    goto :goto_2e

    .line 2083
    :cond_4f
    move-object/from16 v4, v36

    .line 2084
    .line 2085
    goto :goto_2d

    .line 2086
    :goto_2e
    invoke-static {v4, v5}, Lk00;->d(Lvm8;I)Ljava/util/List;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v4

    .line 2090
    const/4 v5, 0x0

    .line 2091
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v6

    .line 2095
    move-object/from16 v27, v6

    .line 2096
    .line 2097
    check-cast v27, Lvm8;

    .line 2098
    .line 2099
    const/4 v6, 0x1

    .line 2100
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v4

    .line 2104
    check-cast v4, Lvm8;

    .line 2105
    .line 2106
    new-instance v37, Lcom/novaeditor/model/LayerContent$Shape;

    .line 2107
    .line 2108
    new-instance v6, Lz2;

    .line 2109
    .line 2110
    const/16 v5, 0x13

    .line 2111
    .line 2112
    invoke-direct {v6, v8, v5}, Lz2;-><init>(FI)V

    .line 2113
    .line 2114
    .line 2115
    const/16 v34, 0x20

    .line 2116
    .line 2117
    const/high16 v28, 0x3f800000    # 1.0f

    .line 2118
    .line 2119
    move-object v5, v0

    .line 2120
    move/from16 v29, v1

    .line 2121
    .line 2122
    iget-wide v0, v3, Lkc2;->e:J

    .line 2123
    .line 2124
    move-wide/from16 v31, v0

    .line 2125
    .line 2126
    move/from16 v30, v2

    .line 2127
    .line 2128
    move-object/from16 v33, v6

    .line 2129
    .line 2130
    invoke-static/range {v27 .. v34}, Lk00;->f(Lvm8;FFFJLg65;I)Lcom/novaeditor/model/Animated;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    move/from16 v1, v29

    .line 2135
    .line 2136
    new-instance v6, Lrk8;

    .line 2137
    .line 2138
    invoke-direct {v6, v15, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    new-instance v0, Lz2;

    .line 2142
    .line 2143
    const/16 v15, 0x14

    .line 2144
    .line 2145
    invoke-direct {v0, v8, v15}, Lz2;-><init>(FI)V

    .line 2146
    .line 2147
    .line 2148
    move-object/from16 v33, v0

    .line 2149
    .line 2150
    iget-wide v0, v3, Lkc2;->e:J

    .line 2151
    .line 2152
    move-wide/from16 v31, v0

    .line 2153
    .line 2154
    move-object/from16 v27, v4

    .line 2155
    .line 2156
    invoke-static/range {v27 .. v34}, Lk00;->f(Lvm8;FFFJLg65;I)Lcom/novaeditor/model/Animated;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    move/from16 v1, v29

    .line 2161
    .line 2162
    new-instance v15, Lrk8;

    .line 2163
    .line 2164
    invoke-direct {v15, v13, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2165
    .line 2166
    .line 2167
    move-object v0, v6

    .line 2168
    new-instance v6, Lz2;

    .line 2169
    .line 2170
    const/16 v4, 0x15

    .line 2171
    .line 2172
    invoke-direct {v6, v8, v4}, Lz2;-><init>(FI)V

    .line 2173
    .line 2174
    .line 2175
    const-string v4, "_radius_rectangle"

    .line 2176
    .line 2177
    move-object v8, v0

    .line 2178
    move-object v0, v5

    .line 2179
    const/4 v5, 0x0

    .line 2180
    const/16 v17, 0x0

    .line 2181
    .line 2182
    invoke-static/range {v0 .. v6}, Lkc2;->h(Lsj9;FFLkc2;Ljava/lang/String;FLg65;)Lcom/novaeditor/model/Animated;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v4

    .line 2186
    move-object v13, v3

    .line 2187
    new-instance v3, Lrk8;

    .line 2188
    .line 2189
    invoke-direct {v3, v10, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2190
    .line 2191
    .line 2192
    filled-new-array {v8, v15, v3}, [Lrk8;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v3

    .line 2196
    invoke-static {v3}, Lj57;->i0([Lrk8;)Ljava/util/LinkedHashMap;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v39

    .line 2200
    if-eqz v0, :cond_50

    .line 2201
    .line 2202
    const-string v3, "_color_rectangle"

    .line 2203
    .line 2204
    invoke-virtual {v0, v3}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v3

    .line 2208
    if-nez v3, :cond_52

    .line 2209
    .line 2210
    :cond_50
    if-eqz v0, :cond_51

    .line 2211
    .line 2212
    invoke-virtual {v0, v9}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v3

    .line 2216
    goto :goto_2f

    .line 2217
    :cond_51
    move-object/from16 v3, v36

    .line 2218
    .line 2219
    :cond_52
    :goto_2f
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 2220
    .line 2221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2222
    .line 2223
    .line 2224
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    invoke-static {v3, v0, v1, v2}, Lkc2;->b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v40

    .line 2232
    const v57, 0x7fff8

    .line 2233
    .line 2234
    .line 2235
    const/16 v58, 0x0

    .line 2236
    .line 2237
    const-string v38, "nova.shape.rect"

    .line 2238
    .line 2239
    const/16 v41, 0x0

    .line 2240
    .line 2241
    const/16 v42, 0x0

    .line 2242
    .line 2243
    const/16 v43, 0x0

    .line 2244
    .line 2245
    const/16 v44, 0x0

    .line 2246
    .line 2247
    const/16 v45, 0x0

    .line 2248
    .line 2249
    const/16 v46, 0x0

    .line 2250
    .line 2251
    const/16 v47, 0x0

    .line 2252
    .line 2253
    const/16 v48, 0x0

    .line 2254
    .line 2255
    const/16 v49, 0x0

    .line 2256
    .line 2257
    const/16 v50, 0x0

    .line 2258
    .line 2259
    const/16 v51, 0x0

    .line 2260
    .line 2261
    const/16 v52, 0x0

    .line 2262
    .line 2263
    const/16 v53, 0x0

    .line 2264
    .line 2265
    const/16 v54, 0x0

    .line 2266
    .line 2267
    const/16 v55, 0x0

    .line 2268
    .line 2269
    const/16 v56, 0x0

    .line 2270
    .line 2271
    invoke-direct/range {v37 .. v58}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILxm2;)V

    .line 2272
    .line 2273
    .line 2274
    goto/16 :goto_29

    .line 2275
    .line 2276
    :goto_30
    const-string v30, "forma"

    .line 2277
    .line 2278
    :goto_31
    move-object v8, v0

    .line 2279
    move-object/from16 v3, v30

    .line 2280
    .line 2281
    goto :goto_33

    .line 2282
    :goto_32
    invoke-virtual {v13, v12, v1, v2, v14}, Lkc2;->q(Lms7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/LayerContent$Text;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    const-string v30, "texto"

    .line 2287
    .line 2288
    goto :goto_31

    .line 2289
    :goto_33
    sget-object v0, Llc2;->a:Ljava/util/Set;

    .line 2290
    .line 2291
    const-string v0, "DataBlend"

    .line 2292
    .line 2293
    invoke-virtual {v12, v0}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v4

    .line 2297
    const-string v5, "_blend_mode"

    .line 2298
    .line 2299
    if-eqz v4, :cond_53

    .line 2300
    .line 2301
    invoke-virtual {v4, v5}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v4

    .line 2305
    if-eqz v4, :cond_53

    .line 2306
    .line 2307
    invoke-virtual {v4}, Lvm8;->b()Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v4

    .line 2311
    goto :goto_34

    .line 2312
    :cond_53
    move-object/from16 v4, v36

    .line 2313
    .line 2314
    :goto_34
    const-string v6, ""

    .line 2315
    .line 2316
    if-eqz v4, :cond_6a

    .line 2317
    .line 2318
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2319
    .line 2320
    .line 2321
    move-result v9

    .line 2322
    sparse-switch v9, :sswitch_data_3

    .line 2323
    .line 2324
    .line 2325
    goto/16 :goto_35

    .line 2326
    .line 2327
    :sswitch_15
    const-string v9, "_VividLight"

    .line 2328
    .line 2329
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2330
    .line 2331
    .line 2332
    move-result v4

    .line 2333
    if-nez v4, :cond_54

    .line 2334
    .line 2335
    goto/16 :goto_35

    .line 2336
    .line 2337
    :cond_54
    sget-object v4, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2338
    .line 2339
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2340
    .line 2341
    new-instance v10, Lrk8;

    .line 2342
    .line 2343
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    goto/16 :goto_37

    .line 2347
    .line 2348
    :sswitch_16
    const-string v9, "_Screen"

    .line 2349
    .line 2350
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2351
    .line 2352
    .line 2353
    move-result v4

    .line 2354
    if-nez v4, :cond_55

    .line 2355
    .line 2356
    goto/16 :goto_35

    .line 2357
    .line 2358
    :cond_55
    sget-object v4, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 2359
    .line 2360
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2361
    .line 2362
    new-instance v10, Lrk8;

    .line 2363
    .line 2364
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2365
    .line 2366
    .line 2367
    goto/16 :goto_37

    .line 2368
    .line 2369
    :sswitch_17
    const-string v9, "_Multiply"

    .line 2370
    .line 2371
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v4

    .line 2375
    if-nez v4, :cond_56

    .line 2376
    .line 2377
    goto/16 :goto_35

    .line 2378
    .line 2379
    :cond_56
    sget-object v4, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 2380
    .line 2381
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2382
    .line 2383
    new-instance v10, Lrk8;

    .line 2384
    .line 2385
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    goto/16 :goto_37

    .line 2389
    .line 2390
    :sswitch_18
    const-string v9, "_Normal"

    .line 2391
    .line 2392
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v4

    .line 2396
    if-eqz v4, :cond_68

    .line 2397
    .line 2398
    goto/16 :goto_36

    .line 2399
    .line 2400
    :sswitch_19
    const-string v9, "_LinearDoge(Add)"

    .line 2401
    .line 2402
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2403
    .line 2404
    .line 2405
    move-result v4

    .line 2406
    if-nez v4, :cond_63

    .line 2407
    .line 2408
    goto/16 :goto_35

    .line 2409
    .line 2410
    :sswitch_1a
    const-string v9, "_Difference"

    .line 2411
    .line 2412
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2413
    .line 2414
    .line 2415
    move-result v4

    .line 2416
    if-nez v4, :cond_57

    .line 2417
    .line 2418
    goto/16 :goto_35

    .line 2419
    .line 2420
    :cond_57
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 2421
    .line 2422
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2423
    .line 2424
    new-instance v10, Lrk8;

    .line 2425
    .line 2426
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2427
    .line 2428
    .line 2429
    goto/16 :goto_37

    .line 2430
    .line 2431
    :sswitch_1b
    const-string v9, "_Divide"

    .line 2432
    .line 2433
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v4

    .line 2437
    if-nez v4, :cond_58

    .line 2438
    .line 2439
    goto/16 :goto_35

    .line 2440
    .line 2441
    :cond_58
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DIVIDE:Lcom/novaeditor/model/BlendMode;

    .line 2442
    .line 2443
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2444
    .line 2445
    new-instance v10, Lrk8;

    .line 2446
    .line 2447
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2448
    .line 2449
    .line 2450
    goto/16 :goto_37

    .line 2451
    .line 2452
    :sswitch_1c
    const-string v9, "_Darken"

    .line 2453
    .line 2454
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2455
    .line 2456
    .line 2457
    move-result v4

    .line 2458
    if-nez v4, :cond_59

    .line 2459
    .line 2460
    goto/16 :goto_35

    .line 2461
    .line 2462
    :cond_59
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 2463
    .line 2464
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2465
    .line 2466
    new-instance v10, Lrk8;

    .line 2467
    .line 2468
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2469
    .line 2470
    .line 2471
    goto/16 :goto_37

    .line 2472
    .line 2473
    :sswitch_1d
    const-string v9, "_LighterColor"

    .line 2474
    .line 2475
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v4

    .line 2479
    if-nez v4, :cond_5a

    .line 2480
    .line 2481
    goto/16 :goto_35

    .line 2482
    .line 2483
    :cond_5a
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 2484
    .line 2485
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2486
    .line 2487
    new-instance v10, Lrk8;

    .line 2488
    .line 2489
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2490
    .line 2491
    .line 2492
    goto/16 :goto_37

    .line 2493
    .line 2494
    :sswitch_1e
    const-string v9, "_HardMix"

    .line 2495
    .line 2496
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2497
    .line 2498
    .line 2499
    move-result v4

    .line 2500
    if-nez v4, :cond_5b

    .line 2501
    .line 2502
    goto/16 :goto_35

    .line 2503
    .line 2504
    :cond_5b
    sget-object v4, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2505
    .line 2506
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2507
    .line 2508
    new-instance v10, Lrk8;

    .line 2509
    .line 2510
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2511
    .line 2512
    .line 2513
    goto/16 :goto_37

    .line 2514
    .line 2515
    :sswitch_1f
    const-string v9, "_DarkerColor"

    .line 2516
    .line 2517
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v4

    .line 2521
    if-nez v4, :cond_5c

    .line 2522
    .line 2523
    goto/16 :goto_35

    .line 2524
    .line 2525
    :cond_5c
    sget-object v4, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 2526
    .line 2527
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2528
    .line 2529
    new-instance v10, Lrk8;

    .line 2530
    .line 2531
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2532
    .line 2533
    .line 2534
    goto/16 :goto_37

    .line 2535
    .line 2536
    :sswitch_20
    const-string v9, "_ColorDodge"

    .line 2537
    .line 2538
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v4

    .line 2542
    if-nez v4, :cond_5d

    .line 2543
    .line 2544
    goto/16 :goto_35

    .line 2545
    .line 2546
    :cond_5d
    sget-object v4, Lcom/novaeditor/model/BlendMode;->COLOR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 2547
    .line 2548
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2549
    .line 2550
    new-instance v10, Lrk8;

    .line 2551
    .line 2552
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2553
    .line 2554
    .line 2555
    goto/16 :goto_37

    .line 2556
    .line 2557
    :sswitch_21
    const-string v9, "_Add"

    .line 2558
    .line 2559
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2560
    .line 2561
    .line 2562
    move-result v4

    .line 2563
    if-nez v4, :cond_63

    .line 2564
    .line 2565
    goto/16 :goto_35

    .line 2566
    .line 2567
    :sswitch_22
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2568
    .line 2569
    .line 2570
    move-result v4

    .line 2571
    if-nez v4, :cond_6a

    .line 2572
    .line 2573
    goto/16 :goto_35

    .line 2574
    .line 2575
    :sswitch_23
    const-string v9, "_Lighten"

    .line 2576
    .line 2577
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2578
    .line 2579
    .line 2580
    move-result v4

    .line 2581
    if-nez v4, :cond_5e

    .line 2582
    .line 2583
    goto/16 :goto_35

    .line 2584
    .line 2585
    :cond_5e
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 2586
    .line 2587
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2588
    .line 2589
    new-instance v10, Lrk8;

    .line 2590
    .line 2591
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2592
    .line 2593
    .line 2594
    goto/16 :goto_37

    .line 2595
    .line 2596
    :sswitch_24
    const-string v9, "_HardLight"

    .line 2597
    .line 2598
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2599
    .line 2600
    .line 2601
    move-result v4

    .line 2602
    if-nez v4, :cond_5f

    .line 2603
    .line 2604
    goto/16 :goto_35

    .line 2605
    .line 2606
    :cond_5f
    sget-object v4, Lcom/novaeditor/model/BlendMode;->HARD_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2607
    .line 2608
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2609
    .line 2610
    new-instance v10, Lrk8;

    .line 2611
    .line 2612
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2613
    .line 2614
    .line 2615
    goto/16 :goto_37

    .line 2616
    .line 2617
    :sswitch_25
    const-string v9, "_PinLight"

    .line 2618
    .line 2619
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2620
    .line 2621
    .line 2622
    move-result v4

    .line 2623
    if-nez v4, :cond_60

    .line 2624
    .line 2625
    goto/16 :goto_35

    .line 2626
    .line 2627
    :cond_60
    sget-object v4, Lcom/novaeditor/model/BlendMode;->PIN_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2628
    .line 2629
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2630
    .line 2631
    new-instance v10, Lrk8;

    .line 2632
    .line 2633
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2634
    .line 2635
    .line 2636
    goto/16 :goto_37

    .line 2637
    .line 2638
    :sswitch_26
    const-string v9, "_LinearDodge(Add)"

    .line 2639
    .line 2640
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2641
    .line 2642
    .line 2643
    move-result v4

    .line 2644
    if-nez v4, :cond_63

    .line 2645
    .line 2646
    goto/16 :goto_35

    .line 2647
    .line 2648
    :sswitch_27
    const-string v9, "_LinearLight"

    .line 2649
    .line 2650
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v4

    .line 2654
    if-nez v4, :cond_61

    .line 2655
    .line 2656
    goto/16 :goto_35

    .line 2657
    .line 2658
    :cond_61
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LINEAR_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2659
    .line 2660
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2661
    .line 2662
    new-instance v10, Lrk8;

    .line 2663
    .line 2664
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2665
    .line 2666
    .line 2667
    goto/16 :goto_37

    .line 2668
    .line 2669
    :sswitch_28
    const-string v9, "_LinearBurn"

    .line 2670
    .line 2671
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    move-result v4

    .line 2675
    if-nez v4, :cond_62

    .line 2676
    .line 2677
    goto/16 :goto_35

    .line 2678
    .line 2679
    :cond_62
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LINEAR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 2680
    .line 2681
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2682
    .line 2683
    new-instance v10, Lrk8;

    .line 2684
    .line 2685
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2686
    .line 2687
    .line 2688
    goto/16 :goto_37

    .line 2689
    .line 2690
    :sswitch_29
    const-string v9, "_LinearDodge"

    .line 2691
    .line 2692
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2693
    .line 2694
    .line 2695
    move-result v4

    .line 2696
    if-nez v4, :cond_63

    .line 2697
    .line 2698
    goto :goto_35

    .line 2699
    :cond_63
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 2700
    .line 2701
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2702
    .line 2703
    new-instance v10, Lrk8;

    .line 2704
    .line 2705
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2706
    .line 2707
    .line 2708
    goto/16 :goto_37

    .line 2709
    .line 2710
    :sswitch_2a
    const-string v9, "_Overlay"

    .line 2711
    .line 2712
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2713
    .line 2714
    .line 2715
    move-result v4

    .line 2716
    if-nez v4, :cond_64

    .line 2717
    .line 2718
    goto :goto_35

    .line 2719
    :cond_64
    sget-object v4, Lcom/novaeditor/model/BlendMode;->OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 2720
    .line 2721
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2722
    .line 2723
    new-instance v10, Lrk8;

    .line 2724
    .line 2725
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2726
    .line 2727
    .line 2728
    goto :goto_37

    .line 2729
    :sswitch_2b
    const-string v9, "_SoftLight"

    .line 2730
    .line 2731
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v4

    .line 2735
    if-nez v4, :cond_65

    .line 2736
    .line 2737
    goto :goto_35

    .line 2738
    :cond_65
    sget-object v4, Lcom/novaeditor/model/BlendMode;->SOFT_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 2739
    .line 2740
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2741
    .line 2742
    new-instance v10, Lrk8;

    .line 2743
    .line 2744
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2745
    .line 2746
    .line 2747
    goto :goto_37

    .line 2748
    :sswitch_2c
    const-string v9, "_ColorBurn"

    .line 2749
    .line 2750
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2751
    .line 2752
    .line 2753
    move-result v4

    .line 2754
    if-nez v4, :cond_66

    .line 2755
    .line 2756
    goto :goto_35

    .line 2757
    :cond_66
    sget-object v4, Lcom/novaeditor/model/BlendMode;->COLOR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 2758
    .line 2759
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2760
    .line 2761
    new-instance v10, Lrk8;

    .line 2762
    .line 2763
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2764
    .line 2765
    .line 2766
    goto :goto_37

    .line 2767
    :sswitch_2d
    const-string v9, "_Subtract"

    .line 2768
    .line 2769
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2770
    .line 2771
    .line 2772
    move-result v4

    .line 2773
    if-nez v4, :cond_67

    .line 2774
    .line 2775
    goto :goto_35

    .line 2776
    :cond_67
    sget-object v4, Lcom/novaeditor/model/BlendMode;->SUBTRACT:Lcom/novaeditor/model/BlendMode;

    .line 2777
    .line 2778
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2779
    .line 2780
    new-instance v10, Lrk8;

    .line 2781
    .line 2782
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2783
    .line 2784
    .line 2785
    goto :goto_37

    .line 2786
    :sswitch_2e
    const-string v9, "_Exclusion"

    .line 2787
    .line 2788
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2789
    .line 2790
    .line 2791
    move-result v4

    .line 2792
    if-nez v4, :cond_69

    .line 2793
    .line 2794
    :cond_68
    :goto_35
    sget-object v4, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 2795
    .line 2796
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2797
    .line 2798
    new-instance v10, Lrk8;

    .line 2799
    .line 2800
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2801
    .line 2802
    .line 2803
    goto :goto_37

    .line 2804
    :cond_69
    sget-object v4, Lcom/novaeditor/model/BlendMode;->EXCLUSION:Lcom/novaeditor/model/BlendMode;

    .line 2805
    .line 2806
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2807
    .line 2808
    new-instance v10, Lrk8;

    .line 2809
    .line 2810
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2811
    .line 2812
    .line 2813
    goto :goto_37

    .line 2814
    :cond_6a
    :goto_36
    sget-object v4, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 2815
    .line 2816
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2817
    .line 2818
    new-instance v10, Lrk8;

    .line 2819
    .line 2820
    invoke-direct {v10, v4, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2821
    .line 2822
    .line 2823
    :goto_37
    iget-object v4, v10, Lrk8;->f:Ljava/lang/Object;

    .line 2824
    .line 2825
    move-object/from16 v29, v4

    .line 2826
    .line 2827
    check-cast v29, Lcom/novaeditor/model/BlendMode;

    .line 2828
    .line 2829
    iget-object v4, v10, Lrk8;->i:Ljava/lang/Object;

    .line 2830
    .line 2831
    check-cast v4, Ljava/lang/Boolean;

    .line 2832
    .line 2833
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2834
    .line 2835
    .line 2836
    move-result v4

    .line 2837
    iget-object v9, v13, Lkc2;->k:Ljava/util/ArrayList;

    .line 2838
    .line 2839
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2840
    .line 2841
    .line 2842
    move-result v10

    .line 2843
    if-eqz v4, :cond_6c

    .line 2844
    .line 2845
    invoke-virtual {v12, v0}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v0

    .line 2849
    if-eqz v0, :cond_6b

    .line 2850
    .line 2851
    invoke-virtual {v0, v5}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v0

    .line 2855
    if-eqz v0, :cond_6b

    .line 2856
    .line 2857
    invoke-virtual {v0}, Lvm8;->b()Ljava/lang/String;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    goto :goto_38

    .line 2862
    :cond_6b
    move-object/from16 v0, v36

    .line 2863
    .line 2864
    :goto_38
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v4

    .line 2868
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2869
    .line 2870
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v4

    .line 2874
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2875
    .line 2876
    .line 2877
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2878
    .line 2879
    const-string v15, "modo de mesclagem \""

    .line 2880
    .line 2881
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2885
    .line 2886
    .line 2887
    const-string v0, "\": o Nova n\u00e3o tem, entrou o mais parecido ("

    .line 2888
    .line 2889
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2893
    .line 2894
    .line 2895
    const-string v0, ")"

    .line 2896
    .line 2897
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2898
    .line 2899
    .line 2900
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2905
    .line 2906
    .line 2907
    :cond_6c
    invoke-virtual {v13, v12, v1, v2, v14}, Lkc2;->e(Lms7;FFLjava/util/ArrayList;)Lvb2;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v0

    .line 2911
    iget-object v7, v0, Lvb2;->d:Ljava/util/ArrayList;

    .line 2912
    .line 2913
    invoke-virtual {v13, v12, v1, v2, v14}, Lkc2;->r(Lms7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/Transform;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v28

    .line 2917
    const-string v1, "DataClippingMask"

    .line 2918
    .line 2919
    invoke-virtual {v12, v1}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    if-eqz v1, :cond_75

    .line 2924
    .line 2925
    const-string v2, "_clipping_enabled"

    .line 2926
    .line 2927
    invoke-virtual {v1, v2}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v2

    .line 2931
    if-eqz v2, :cond_6d

    .line 2932
    .line 2933
    invoke-virtual {v2}, Lvm8;->a()Z

    .line 2934
    .line 2935
    .line 2936
    move-result v2

    .line 2937
    goto :goto_39

    .line 2938
    :cond_6d
    const/4 v2, 0x1

    .line 2939
    :goto_39
    iget-boolean v4, v1, Lsj9;->c:Z

    .line 2940
    .line 2941
    if-nez v4, :cond_74

    .line 2942
    .line 2943
    if-eqz v2, :cond_74

    .line 2944
    .line 2945
    const-string v2, "_clipping_channel"

    .line 2946
    .line 2947
    invoke-virtual {v1, v2}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v2

    .line 2951
    if-eqz v2, :cond_6e

    .line 2952
    .line 2953
    invoke-virtual {v2}, Lvm8;->b()Ljava/lang/String;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v36

    .line 2957
    :cond_6e
    move-object/from16 v2, v36

    .line 2958
    .line 2959
    const-string v4, "_clipping_invert"

    .line 2960
    .line 2961
    if-eqz v2, :cond_70

    .line 2962
    .line 2963
    const-string v5, "_Alpha"

    .line 2964
    .line 2965
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2966
    .line 2967
    .line 2968
    move-result v5

    .line 2969
    if-eqz v5, :cond_6f

    .line 2970
    .line 2971
    goto :goto_3a

    .line 2972
    :cond_6f
    const/4 v15, 0x1

    .line 2973
    goto :goto_3b

    .line 2974
    :cond_70
    :goto_3a
    invoke-virtual {v1, v4}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v5

    .line 2978
    if-eqz v5, :cond_73

    .line 2979
    .line 2980
    invoke-virtual {v5}, Lvm8;->a()Z

    .line 2981
    .line 2982
    .line 2983
    move-result v5

    .line 2984
    const/4 v15, 0x1

    .line 2985
    if-ne v5, v15, :cond_73

    .line 2986
    .line 2987
    :goto_3b
    if-nez v2, :cond_71

    .line 2988
    .line 2989
    const-string v2, "?"

    .line 2990
    .line 2991
    :cond_71
    invoke-virtual {v1, v4}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v1

    .line 2995
    if-eqz v1, :cond_72

    .line 2996
    .line 2997
    invoke-virtual {v1}, Lvm8;->a()Z

    .line 2998
    .line 2999
    .line 3000
    move-result v1

    .line 3001
    if-ne v1, v15, :cond_72

    .line 3002
    .line 3003
    const-string v6, ", invertida"

    .line 3004
    .line 3005
    :cond_72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3006
    .line 3007
    const-string v4, "m\u00e1scara de recorte do Node pelo canal "

    .line 3008
    .line 3009
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3010
    .line 3011
    .line 3012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3013
    .line 3014
    .line 3015
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3016
    .line 3017
    .line 3018
    const-string v2, ": entrou o recorte pelo alfa (aproximado)"

    .line 3019
    .line 3020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3021
    .line 3022
    .line 3023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v1

    .line 3027
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3028
    .line 3029
    .line 3030
    :cond_73
    const/4 v4, 0x1

    .line 3031
    goto :goto_3c

    .line 3032
    :cond_74
    move/from16 v4, v17

    .line 3033
    .line 3034
    :goto_3c
    move/from16 v40, v4

    .line 3035
    .line 3036
    :goto_3d
    move/from16 v1, v24

    .line 3037
    .line 3038
    goto :goto_3e

    .line 3039
    :cond_75
    move/from16 v40, v17

    .line 3040
    .line 3041
    goto :goto_3d

    .line 3042
    :goto_3e
    new-instance v24, Lcom/novaeditor/model/Layer;

    .line 3043
    .line 3044
    if-nez v23, :cond_77

    .line 3045
    .line 3046
    if-eqz v8, :cond_77

    .line 3047
    .line 3048
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 3049
    .line 3050
    .line 3051
    move-result v2

    .line 3052
    if-nez v2, :cond_76

    .line 3053
    .line 3054
    goto :goto_3f

    .line 3055
    :cond_76
    move-object/from16 v27, v8

    .line 3056
    .line 3057
    goto :goto_40

    .line 3058
    :cond_77
    :goto_3f
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 3059
    .line 3060
    move-object/from16 v27, v2

    .line 3061
    .line 3062
    :goto_40
    iget-object v2, v0, Lvb2;->a:Ljava/util/ArrayList;

    .line 3063
    .line 3064
    new-instance v4, Ljava/util/ArrayList;

    .line 3065
    .line 3066
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3067
    .line 3068
    .line 3069
    invoke-static {v1}, Llc2;->a(F)J

    .line 3070
    .line 3071
    .line 3072
    move-result-wide v32

    .line 3073
    invoke-static/range {v25 .. v25}, Llc2;->a(F)J

    .line 3074
    .line 3075
    .line 3076
    move-result-wide v34

    .line 3077
    iget-boolean v1, v12, Lms7;->c:Z

    .line 3078
    .line 3079
    const/16 v16, 0x1

    .line 3080
    .line 3081
    xor-int/lit8 v37, v1, 0x1

    .line 3082
    .line 3083
    const v57, 0x3fff5a41

    .line 3084
    .line 3085
    .line 3086
    const/16 v58, 0x0

    .line 3087
    .line 3088
    const/16 v25, 0x0

    .line 3089
    .line 3090
    const/16 v31, 0x0

    .line 3091
    .line 3092
    const/16 v36, 0x0

    .line 3093
    .line 3094
    const/16 v38, 0x0

    .line 3095
    .line 3096
    const/16 v39, 0x0

    .line 3097
    .line 3098
    const/16 v41, 0x0

    .line 3099
    .line 3100
    const/16 v43, 0x0

    .line 3101
    .line 3102
    const/16 v44, 0x0

    .line 3103
    .line 3104
    const/16 v45, 0x0

    .line 3105
    .line 3106
    const/16 v46, 0x0

    .line 3107
    .line 3108
    const/16 v47, 0x0

    .line 3109
    .line 3110
    const/16 v48, 0x0

    .line 3111
    .line 3112
    const/16 v49, 0x0

    .line 3113
    .line 3114
    const/16 v50, 0x0

    .line 3115
    .line 3116
    const/16 v51, 0x0

    .line 3117
    .line 3118
    const/16 v52, 0x0

    .line 3119
    .line 3120
    const/16 v53, 0x0

    .line 3121
    .line 3122
    const/16 v54, 0x0

    .line 3123
    .line 3124
    const/16 v55, 0x0

    .line 3125
    .line 3126
    const/16 v56, 0x0

    .line 3127
    .line 3128
    move-object/from16 v42, p1

    .line 3129
    .line 3130
    move-object/from16 v30, v4

    .line 3131
    .line 3132
    invoke-direct/range {v24 .. v58}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 3133
    .line 3134
    .line 3135
    move-object/from16 v15, v24

    .line 3136
    .line 3137
    iget-object v1, v13, Lkc2;->f:Ljava/util/ArrayList;

    .line 3138
    .line 3139
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3140
    .line 3141
    .line 3142
    iget-object v2, v12, Lms7;->m:Ljava/lang/String;

    .line 3143
    .line 3144
    if-eqz v2, :cond_78

    .line 3145
    .line 3146
    iget-object v4, v13, Lkc2;->j:Ljava/util/HashMap;

    .line 3147
    .line 3148
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v5

    .line 3152
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3153
    .line 3154
    .line 3155
    :cond_78
    new-instance v4, Ljava/util/ArrayList;

    .line 3156
    .line 3157
    invoke-static {v14, v7}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v2

    .line 3161
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3162
    .line 3163
    .line 3164
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 3165
    .line 3166
    .line 3167
    move-result v2

    .line 3168
    :goto_41
    if-ge v10, v2, :cond_79

    .line 3169
    .line 3170
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v5

    .line 3174
    check-cast v5, Lyb2;

    .line 3175
    .line 3176
    iput-object v4, v5, Lyb2;->e:Ljava/util/ArrayList;

    .line 3177
    .line 3178
    add-int/lit8 v10, v10, 0x1

    .line 3179
    .line 3180
    goto :goto_41

    .line 3181
    :cond_79
    new-instance v2, Lib1;

    .line 3182
    .line 3183
    iget-object v5, v0, Lvb2;->b:Ljava/util/ArrayList;

    .line 3184
    .line 3185
    iget-object v6, v0, Lvb2;->c:Ljava/util/ArrayList;

    .line 3186
    .line 3187
    move-object v9, v1

    .line 3188
    move-object v0, v2

    .line 3189
    move-object/from16 v2, v26

    .line 3190
    .line 3191
    move-object/from16 v1, p2

    .line 3192
    .line 3193
    invoke-direct/range {v0 .. v7}, Lib1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 3194
    .line 3195
    .line 3196
    iget-object v2, v13, Lkc2;->g:Ljava/util/ArrayList;

    .line 3197
    .line 3198
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3199
    .line 3200
    .line 3201
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v0

    .line 3205
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 3206
    .line 3207
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3208
    .line 3209
    .line 3210
    move-result v0

    .line 3211
    if-eqz v0, :cond_7b

    .line 3212
    .line 3213
    if-nez v23, :cond_7a

    .line 3214
    .line 3215
    if-eqz v8, :cond_7a

    .line 3216
    .line 3217
    new-instance v24, Lcom/novaeditor/model/Layer;

    .line 3218
    .line 3219
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 3220
    .line 3221
    .line 3222
    move-result-wide v32

    .line 3223
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 3224
    .line 3225
    .line 3226
    move-result-wide v34

    .line 3227
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v42

    .line 3231
    const v57, 0x3fff7e79

    .line 3232
    .line 3233
    .line 3234
    const/16 v58, 0x0

    .line 3235
    .line 3236
    const/16 v25, 0x0

    .line 3237
    .line 3238
    const/16 v28, 0x0

    .line 3239
    .line 3240
    const/16 v29, 0x0

    .line 3241
    .line 3242
    const/16 v30, 0x0

    .line 3243
    .line 3244
    const/16 v31, 0x0

    .line 3245
    .line 3246
    const/16 v36, 0x0

    .line 3247
    .line 3248
    const/16 v37, 0x0

    .line 3249
    .line 3250
    const/16 v38, 0x0

    .line 3251
    .line 3252
    const/16 v39, 0x0

    .line 3253
    .line 3254
    const/16 v40, 0x0

    .line 3255
    .line 3256
    const/16 v41, 0x0

    .line 3257
    .line 3258
    const/16 v43, 0x0

    .line 3259
    .line 3260
    const/16 v44, 0x0

    .line 3261
    .line 3262
    const/16 v45, 0x0

    .line 3263
    .line 3264
    const/16 v46, 0x0

    .line 3265
    .line 3266
    const/16 v47, 0x0

    .line 3267
    .line 3268
    const/16 v48, 0x0

    .line 3269
    .line 3270
    const/16 v49, 0x0

    .line 3271
    .line 3272
    const/16 v50, 0x0

    .line 3273
    .line 3274
    const/16 v51, 0x0

    .line 3275
    .line 3276
    const/16 v52, 0x0

    .line 3277
    .line 3278
    const/16 v53, 0x0

    .line 3279
    .line 3280
    const/16 v54, 0x0

    .line 3281
    .line 3282
    const/16 v55, 0x0

    .line 3283
    .line 3284
    const/16 v56, 0x0

    .line 3285
    .line 3286
    move-object/from16 v27, v8

    .line 3287
    .line 3288
    invoke-direct/range {v24 .. v58}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 3289
    .line 3290
    .line 3291
    move-object/from16 v0, v24

    .line 3292
    .line 3293
    move-object/from16 v2, v26

    .line 3294
    .line 3295
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3296
    .line 3297
    .line 3298
    goto :goto_42

    .line 3299
    :cond_7a
    move-object/from16 v2, v26

    .line 3300
    .line 3301
    :goto_42
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v0

    .line 3305
    const-string v3, "/"

    .line 3306
    .line 3307
    invoke-static {v1, v3, v2}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v2

    .line 3311
    move-object/from16 v3, v22

    .line 3312
    .line 3313
    invoke-virtual {v13, v0, v2, v3}, Lkc2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 3314
    .line 3315
    .line 3316
    :cond_7b
    :goto_43
    move-object v7, v1

    .line 3317
    move v0, v11

    .line 3318
    move-object v3, v13

    .line 3319
    move-object/from16 v8, v21

    .line 3320
    .line 3321
    goto/16 :goto_0

    .line 3322
    .line 3323
    :cond_7c
    return-void

    .line 3324
    nop

    .line 3325
    :sswitch_data_0
    .sparse-switch
        -0x6d78bd61 -> :sswitch_a
        -0x5d49d019 -> :sswitch_9
        -0x5aafa702 -> :sswitch_8
        -0x419eee8d -> :sswitch_7
        -0x1b3239ec -> :sswitch_6
        -0x1ac52c67 -> :sswitch_5
        -0x1a0fc147 -> :sswitch_4
        -0x1753d6d1 -> :sswitch_3
        0x4bac725 -> :sswitch_2
        0x1e1b5db4 -> :sswitch_1
        0x46c4aac5 -> :sswitch_0
    .end sparse-switch

    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    :sswitch_data_1
    .sparse-switch
        -0x6d7be981 -> :sswitch_f
        -0x5b0e0c7e -> :sswitch_e
        0x4bac725 -> :sswitch_d
        0x46cbefe7 -> :sswitch_c
        0x4c554193 -> :sswitch_b
    .end sparse-switch

    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    :sswitch_data_2
    .sparse-switch
        -0x72f3a581 -> :sswitch_14
        -0x45217fc3 -> :sswitch_13
        -0x27e96c25 -> :sswitch_12
        0x55b3a94 -> :sswitch_11
        0x19c1a60f -> :sswitch_10
    .end sparse-switch

    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    :sswitch_data_3
    .sparse-switch
        -0x7cc527d1 -> :sswitch_2e
        -0x718d4f6d -> :sswitch_2d
        -0x6b4259cd -> :sswitch_2c
        -0x5dde8a93 -> :sswitch_2b
        -0x51437d0f -> :sswitch_2a
        -0x3c19a22d -> :sswitch_29
        -0x3bbf93ad -> :sswitch_28
        -0x3bab94ee -> :sswitch_27
        -0x2712f603 -> :sswitch_26
        -0x11b92200 -> :sswitch_25
        -0xba286b4 -> :sswitch_24
        -0x60d6d20 -> :sswitch_23
        0x0 -> :sswitch_22
        0x2c2fc2 -> :sswitch_21
        0x3105ff3 -> :sswitch_20
        0xe58fca1 -> :sswitch_1f
        0x194b8012 -> :sswitch_1e
        0x19cddadf -> :sswitch_1d
        0x1b05dfde -> :sswitch_1c
        0x1b7865b8 -> :sswitch_1b
        0x1eb4e6fc -> :sswitch_1a
        0x2319b2e3 -> :sswitch_19
        0x2cdba626 -> :sswitch_18
        0x30383ba3 -> :sswitch_17
        0x34baa9ab -> :sswitch_16
        0x64d9bcf7 -> :sswitch_15
    .end sparse-switch
.end method

.method public final q(Lms7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/LayerContent$Text;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "DataText2"

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string v3, "DataText"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    const-string v5, "_text"

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget-object v5, v5, Lvm8;->h:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move-object v7, v5

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    :goto_1
    if-eqz v3, :cond_5

    .line 40
    .line 41
    iget-object v5, v3, Lsj9;->d:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    check-cast v5, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v7, v6

    .line 66
    check-cast v7, Lvm8;

    .line 67
    .line 68
    iget-object v7, v7, Lvm8;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string v8, "PText"

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v6, v4

    .line 80
    :goto_2
    check-cast v6, Lvm8;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    iget-object v5, v6, Lvm8;->h:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object v5, v4

    .line 88
    :goto_3
    if-nez v5, :cond_1

    .line 89
    .line 90
    iget-object v5, v1, Lms7;->b:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_4
    if-eqz v3, :cond_6

    .line 94
    .line 95
    const-string v1, "_text_alignment"

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    :cond_6
    if-eqz v3, :cond_7

    .line 104
    .line 105
    const-string v1, "_margin/_text_alignment"

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    move-object v1, v4

    .line 113
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 114
    .line 115
    invoke-virtual {v1}, Lvm8;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    move-object v1, v4

    .line 121
    :goto_6
    const-string v5, "_AlignLeft"

    .line 122
    .line 123
    invoke-static {v1, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_a

    .line 128
    .line 129
    sget-object v1, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 130
    .line 131
    :goto_7
    move-object v11, v1

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const-string v5, "_AlignRight"

    .line 134
    .line 135
    invoke-static {v1, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    sget-object v1, Lcom/novaeditor/model/TextAlignment;->RIGHT:Lcom/novaeditor/model/TextAlignment;

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_b
    sget-object v1, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :goto_8
    iget v1, v0, Lkc2;->c:F

    .line 148
    .line 149
    const/high16 v5, 0x41a00000    # 20.0f

    .line 150
    .line 151
    div-float/2addr v1, v5

    .line 152
    if-eqz v3, :cond_c

    .line 153
    .line 154
    const-string v5, "_font_size"

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object v12, v5

    .line 161
    goto :goto_9

    .line 162
    :cond_c
    move-object v12, v4

    .line 163
    :goto_9
    new-instance v5, Lz2;

    .line 164
    .line 165
    const/16 v6, 0x16

    .line 166
    .line 167
    invoke-direct {v5, v1, v6}, Lz2;-><init>(FI)V

    .line 168
    .line 169
    .line 170
    const/16 v19, 0x20

    .line 171
    .line 172
    const/high16 v13, 0x40800000    # 4.0f

    .line 173
    .line 174
    iget-wide v0, v0, Lkc2;->e:J

    .line 175
    .line 176
    move/from16 v14, p2

    .line 177
    .line 178
    move/from16 v15, p3

    .line 179
    .line 180
    move-wide/from16 v16, v0

    .line 181
    .line 182
    move-object/from16 v18, v5

    .line 183
    .line 184
    invoke-static/range {v12 .. v19}, Lk00;->f(Lvm8;FFFJLg65;I)Lcom/novaeditor/model/Animated;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v0, "texto: o tamanho do texto do Node \u00e9 estimado pela c\u00e2mera dele (aproximado)"

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    if-eqz v3, :cond_d

    .line 194
    .line 195
    const-string v0, "_text_fill/_fill_color"

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_10

    .line 202
    .line 203
    :cond_d
    if-eqz v3, :cond_e

    .line 204
    .line 205
    const-string v0, "_fill_color"

    .line 206
    .line 207
    invoke-virtual {v3, v0}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_a

    .line 212
    :cond_e
    move-object v0, v4

    .line 213
    :goto_a
    if-nez v0, :cond_10

    .line 214
    .line 215
    if-eqz v3, :cond_f

    .line 216
    .line 217
    const-string v0, "_color"

    .line 218
    .line 219
    invoke-virtual {v3, v0}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_b

    .line 224
    :cond_f
    move-object v0, v4

    .line 225
    :cond_10
    :goto_b
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move/from16 v14, p2

    .line 235
    .line 236
    move/from16 v15, p3

    .line 237
    .line 238
    invoke-static {v0, v1, v14, v15}, Lkc2;->b(Lvm8;Lcom/novaeditor/model/RgbaColor;FF)Lcom/novaeditor/model/Animated;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const/4 v0, 0x1

    .line 243
    if-eqz v3, :cond_11

    .line 244
    .line 245
    const-string v1, "_text_fill/_type"

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_11

    .line 252
    .line 253
    invoke-virtual {v1}, Lvm8;->b()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_11

    .line 258
    .line 259
    const-string v5, "_Color"

    .line 260
    .line 261
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    xor-int/2addr v1, v0

    .line 266
    if-ne v1, v0, :cond_11

    .line 267
    .line 268
    const-string v1, "texto: o preenchimento em gradiente/textura do Node entrou como cor"

    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_11
    const-string v1, "_glow"

    .line 274
    .line 275
    const-string v5, "_bevel"

    .line 276
    .line 277
    const-string v6, "_outline"

    .line 278
    .line 279
    const-string v10, "_shadow"

    .line 280
    .line 281
    filled-new-array {v6, v10, v1, v5}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v5, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :cond_12
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_13

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move-object v10, v6

    .line 309
    check-cast v10, Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v3, :cond_12

    .line 312
    .line 313
    new-instance v12, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v13, "_style/"

    .line 316
    .line 317
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v10, "/_enable"

    .line 324
    .line 325
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v3, v10}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    if-eqz v10, :cond_12

    .line 337
    .line 338
    invoke-virtual {v10}, Lvm8;->a()Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-ne v10, v0, :cond_12

    .line 343
    .line 344
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_14

    .line 353
    .line 354
    move-object v12, v5

    .line 355
    goto :goto_d

    .line 356
    :cond_14
    move-object v12, v4

    .line 357
    :goto_d
    if-eqz v12, :cond_15

    .line 358
    .line 359
    new-instance v0, Ldb2;

    .line 360
    .line 361
    const/16 v1, 0x1c

    .line 362
    .line 363
    invoke-direct {v0, v1}, Ldb2;-><init>(I)V

    .line 364
    .line 365
    .line 366
    const/16 v17, 0x1f

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    move-object/from16 v16, v0

    .line 372
    .line 373
    invoke-static/range {v12 .. v17}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v5, "texto: os estilos do texto do Node ("

    .line 380
    .line 381
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v0, ") ainda n\u00e3o s\u00e3o convertidos"

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_15
    const/4 v0, 0x0

    .line 400
    if-eqz v3, :cond_16

    .line 401
    .line 402
    const-string v1, "_spacing"

    .line 403
    .line 404
    invoke-virtual {v3, v1}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_16

    .line 409
    .line 410
    iget v1, v1, Lvm8;->c:F

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_16
    move v1, v0

    .line 414
    :goto_e
    cmpg-float v0, v1, v0

    .line 415
    .line 416
    if-nez v0, :cond_17

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_17
    const-string v0, "texto: o espa\u00e7amento entre letras do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 420
    .line 421
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :goto_f
    if-eqz v3, :cond_18

    .line 425
    .line 426
    const-string v0, "_font"

    .line 427
    .line 428
    invoke-virtual {v3, v0}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto :goto_10

    .line 433
    :cond_18
    move-object v0, v4

    .line 434
    :goto_10
    if-eqz v0, :cond_19

    .line 435
    .line 436
    iget-object v1, v0, Lvm8;->h:Ljava/lang/String;

    .line 437
    .line 438
    if-nez v1, :cond_1b

    .line 439
    .line 440
    :cond_19
    if-eqz v0, :cond_1a

    .line 441
    .line 442
    invoke-virtual {v0}, Lvm8;->b()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    goto :goto_11

    .line 447
    :cond_1a
    move-object v1, v4

    .line 448
    :cond_1b
    :goto_11
    if-eqz v1, :cond_1c

    .line 449
    .line 450
    const/16 v0, 0x2f

    .line 451
    .line 452
    invoke-static {v1, v0, v1}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/16 v1, 0x2e

    .line 457
    .line 458
    invoke-static {v0, v1, v0}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_12

    .line 463
    :cond_1c
    move-object v0, v4

    .line 464
    :goto_12
    const-string v1, "galeria:Montserrat-Bold.ttf"

    .line 465
    .line 466
    if-eqz v0, :cond_20

    .line 467
    .line 468
    sget-object v3, Ln15;->a:Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    const-string v3, " "

    .line 471
    .line 472
    const-string v5, ""

    .line 473
    .line 474
    invoke-static {v0, v3, v5}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v6}, Ln15;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-nez v6, :cond_1d

    .line 483
    .line 484
    invoke-static {v0, v3, v5}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v3}, Ln15;->e(Ljava/lang/String;)Lrk8;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    if-eqz v3, :cond_1e

    .line 493
    .line 494
    iget-object v3, v3, Lrk8;->f:Ljava/lang/Object;

    .line 495
    .line 496
    move-object v4, v3

    .line 497
    check-cast v4, Ljava/lang/String;

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_1d
    move-object v4, v6

    .line 501
    :cond_1e
    :goto_13
    if-nez v4, :cond_1f

    .line 502
    .line 503
    goto :goto_14

    .line 504
    :cond_1f
    move-object v10, v4

    .line 505
    goto :goto_15

    .line 506
    :cond_20
    :goto_14
    move-object v10, v1

    .line 507
    :goto_15
    if-eqz v0, :cond_21

    .line 508
    .line 509
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_21

    .line 514
    .line 515
    new-instance v1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v3, "fonte: \""

    .line 518
    .line 519
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v0, "\" do Node n\u00e3o est\u00e1 na galeria; entrou a padr\u00e3o"

    .line 526
    .line 527
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_21
    new-instance v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 538
    .line 539
    const v34, 0x3ffffe0

    .line 540
    .line 541
    .line 542
    const/16 v35, 0x0

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    const/4 v13, 0x0

    .line 546
    const/4 v14, 0x0

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    const/16 v24, 0x0

    .line 565
    .line 566
    const/16 v25, 0x0

    .line 567
    .line 568
    const/16 v26, 0x0

    .line 569
    .line 570
    const/16 v27, 0x0

    .line 571
    .line 572
    const/16 v28, 0x0

    .line 573
    .line 574
    const/16 v29, 0x0

    .line 575
    .line 576
    const/16 v30, 0x0

    .line 577
    .line 578
    const/16 v31, 0x0

    .line 579
    .line 580
    const-wide/16 v32, 0x0

    .line 581
    .line 582
    invoke-direct/range {v6 .. v35}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILxm2;)V

    .line 583
    .line 584
    .line 585
    return-object v6
.end method

.method public final r(Lms7;FFLjava/util/ArrayList;)Lcom/novaeditor/model/Transform;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "DataTransform"

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "DataBlend"

    .line 24
    .line 25
    const-string v7, "_opacity"

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    new-instance v10, Lcom/novaeditor/model/Transform;

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v7}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v8, 0x0

    .line 44
    :goto_0
    new-instance v6, Lxb2;

    .line 45
    .line 46
    invoke-direct {v6, v9}, Lxb2;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iget-wide v4, v0, Lkc2;->e:J

    .line 54
    .line 55
    move/from16 v2, p2

    .line 56
    .line 57
    move/from16 v3, p3

    .line 58
    .line 59
    move-object v0, v8

    .line 60
    invoke-static/range {v0 .. v7}, Lk00;->f(Lvm8;FFFJLg65;I)Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    .line 63
    move-result-object v18

    .line 64
    const/16 v22, 0x77f

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    invoke-direct/range {v10 .. v23}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILxm2;)V

    .line 84
    .line 85
    .line 86
    return-object v10

    .line 87
    :cond_1
    iget-object v10, v5, Lsj9;->d:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    const-string v11, "_position"

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Lvm8;

    .line 96
    .line 97
    const/4 v12, 0x2

    .line 98
    invoke-static {v11, v12}, Lk00;->d(Lvm8;I)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Lvm8;

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lvm8;

    .line 114
    .line 115
    const-string v15, "_scale"

    .line 116
    .line 117
    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    check-cast v15, Lvm8;

    .line 122
    .line 123
    invoke-static {v15, v12}, Lk00;->d(Lvm8;I)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    move-object/from16 v8, v16

    .line 132
    .line 133
    check-cast v8, Lvm8;

    .line 134
    .line 135
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    check-cast v15, Lvm8;

    .line 140
    .line 141
    const-string v14, "_pivot"

    .line 142
    .line 143
    invoke-virtual {v10, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Lvm8;

    .line 148
    .line 149
    invoke-static {v14, v12}, Lk00;->d(Lvm8;I)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    move/from16 v20, v9

    .line 158
    .line 159
    move-object/from16 v9, v17

    .line 160
    .line 161
    check-cast v9, Lvm8;

    .line 162
    .line 163
    const/4 v12, 0x1

    .line 164
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Lvm8;

    .line 169
    .line 170
    filled-new-array {v13, v11, v9, v14}, [Lvm8;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v11}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static {v13}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    new-instance v21, Lic2;

    .line 187
    .line 188
    sget-object v26, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 189
    .line 190
    const-string v27, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v22, 0x1

    .line 195
    .line 196
    const-class v24, Lcom/novaeditor/model/Animated$Companion;

    .line 197
    .line 198
    move-object/from16 v25, v26

    .line 199
    .line 200
    const-string v26, "vec2"

    .line 201
    .line 202
    invoke-direct/range {v21 .. v27}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v26, v25

    .line 206
    .line 207
    new-instance v12, Lig;

    .line 208
    .line 209
    move-object/from16 v18, v11

    .line 210
    .line 211
    const/4 v11, 0x4

    .line 212
    iget v2, v0, Lkc2;->b:F

    .line 213
    .line 214
    move-object/from16 v29, v5

    .line 215
    .line 216
    iget v5, v0, Lkc2;->c:F

    .line 217
    .line 218
    invoke-direct {v12, v2, v5, v11}, Lig;-><init>(FFI)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v22, v12

    .line 222
    .line 223
    iget-wide v11, v0, Lkc2;->e:J

    .line 224
    .line 225
    move-object/from16 v30, v7

    .line 226
    .line 227
    move-object v1, v15

    .line 228
    move-object/from16 v17, v21

    .line 229
    .line 230
    const/4 v7, 0x2

    .line 231
    move-object/from16 v21, v6

    .line 232
    .line 233
    move-wide v15, v11

    .line 234
    move-object v12, v13

    .line 235
    move-object v6, v14

    .line 236
    move-object/from16 v11, v18

    .line 237
    .line 238
    move-object/from16 v18, v22

    .line 239
    .line 240
    move/from16 v13, p2

    .line 241
    .line 242
    move/from16 v14, p3

    .line 243
    .line 244
    invoke-static/range {v11 .. v18}, Lk00;->h(Ljava/util/List;Ljava/util/List;FFJLg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 245
    .line 246
    .line 247
    move-result-object v32

    .line 248
    filled-new-array {v9, v6}, [Lvm8;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    filled-new-array {v4, v4}, [Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    new-instance v17, Lec2;

    .line 265
    .line 266
    const-string v28, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 267
    .line 268
    const/16 v24, 0x0

    .line 269
    .line 270
    const/16 v23, 0x1

    .line 271
    .line 272
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 273
    .line 274
    const-string v27, "vec2"

    .line 275
    .line 276
    move-object/from16 v22, v17

    .line 277
    .line 278
    invoke-direct/range {v22 .. v28}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v4, Lig;

    .line 282
    .line 283
    const/4 v6, 0x5

    .line 284
    invoke-direct {v4, v2, v5, v6}, Lig;-><init>(FFI)V

    .line 285
    .line 286
    .line 287
    iget-wide v13, v0, Lkc2;->e:J

    .line 288
    .line 289
    move-object/from16 v18, v4

    .line 290
    .line 291
    move-wide v15, v13

    .line 292
    move/from16 v13, p2

    .line 293
    .line 294
    move/from16 v14, p3

    .line 295
    .line 296
    invoke-static/range {v11 .. v18}, Lk00;->h(Ljava/util/List;Ljava/util/List;FFJLg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 297
    .line 298
    .line 299
    move-result-object v38

    .line 300
    filled-new-array {v8, v1}, [Lvm8;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    filled-new-array {v3, v3}, [Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    new-instance v17, Lfc2;

    .line 317
    .line 318
    const-string v28, "vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;"

    .line 319
    .line 320
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 321
    .line 322
    const-string v27, "vec2"

    .line 323
    .line 324
    move-object/from16 v22, v17

    .line 325
    .line 326
    invoke-direct/range {v22 .. v28}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v1, Lxb2;

    .line 330
    .line 331
    invoke-direct {v1, v6}, Lxb2;-><init>(I)V

    .line 332
    .line 333
    .line 334
    iget-wide v4, v0, Lkc2;->e:J

    .line 335
    .line 336
    move-object/from16 v18, v1

    .line 337
    .line 338
    move-wide v15, v4

    .line 339
    invoke-static/range {v11 .. v18}, Lk00;->h(Ljava/util/List;Ljava/util/List;FFJLg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 340
    .line 341
    .line 342
    move-result-object v34

    .line 343
    const-string v1, "_rotation"

    .line 344
    .line 345
    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object v11, v1

    .line 350
    check-cast v11, Lvm8;

    .line 351
    .line 352
    new-instance v17, Lgc2;

    .line 353
    .line 354
    const-string v28, "angle(F)Lcom/novaeditor/model/Animated;"

    .line 355
    .line 356
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 357
    .line 358
    const-string v27, "angle"

    .line 359
    .line 360
    move-object/from16 v22, v17

    .line 361
    .line 362
    invoke-direct/range {v22 .. v28}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Lxb2;

    .line 366
    .line 367
    const/4 v2, 0x6

    .line 368
    invoke-direct {v1, v2}, Lxb2;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    iget-wide v4, v0, Lkc2;->e:J

    .line 373
    .line 374
    move-object/from16 v18, v1

    .line 375
    .line 376
    move-wide v15, v4

    .line 377
    invoke-static/range {v11 .. v18}, Lk00;->e(Lvm8;FFFJLg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 378
    .line 379
    .line 380
    move-result-object v35

    .line 381
    new-array v1, v7, [Lvm8;

    .line 382
    .line 383
    move-object/from16 v2, v30

    .line 384
    .line 385
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    aput-object v4, v1, v20

    .line 390
    .line 391
    move-object/from16 v4, p1

    .line 392
    .line 393
    move-object/from16 v5, v21

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Lms7;->a(Ljava/lang/String;)Lsj9;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-eqz v4, :cond_2

    .line 400
    .line 401
    invoke-virtual {v4, v2}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :goto_1
    const/4 v4, 0x1

    .line 406
    goto :goto_2

    .line 407
    :cond_2
    const/4 v2, 0x0

    .line 408
    goto :goto_1

    .line 409
    :goto_2
    aput-object v2, v1, v4

    .line 410
    .line 411
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    filled-new-array {v3, v3}, [Ljava/lang/Float;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    new-instance v17, Lhc2;

    .line 424
    .line 425
    const-string v28, "float(F)Lcom/novaeditor/model/Animated;"

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const/16 v23, 0x1

    .line 430
    .line 431
    const-class v25, Lcom/novaeditor/model/Animated$Companion;

    .line 432
    .line 433
    const-string v27, "float"

    .line 434
    .line 435
    move-object/from16 v22, v17

    .line 436
    .line 437
    invoke-direct/range {v22 .. v28}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Lxb2;

    .line 441
    .line 442
    const/4 v2, 0x7

    .line 443
    invoke-direct {v1, v2}, Lxb2;-><init>(I)V

    .line 444
    .line 445
    .line 446
    iget-wide v2, v0, Lkc2;->e:J

    .line 447
    .line 448
    move/from16 v13, p2

    .line 449
    .line 450
    move/from16 v14, p3

    .line 451
    .line 452
    move-object/from16 v18, v1

    .line 453
    .line 454
    move-wide v15, v2

    .line 455
    invoke-static/range {v11 .. v18}, Lk00;->h(Ljava/util/List;Ljava/util/List;FFJLg65;Lg65;)Lcom/novaeditor/model/Animated;

    .line 456
    .line 457
    .line 458
    move-result-object v39

    .line 459
    move-object/from16 v0, v29

    .line 460
    .line 461
    iget-object v1, v0, Lsj9;->e:Ls76;

    .line 462
    .line 463
    const-string v2, "Enable3D"

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    instance-of v2, v1, Lx76;

    .line 470
    .line 471
    if-eqz v2, :cond_3

    .line 472
    .line 473
    check-cast v1, Lx76;

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_3
    const/4 v1, 0x0

    .line 477
    :goto_3
    if-eqz v1, :cond_4

    .line 478
    .line 479
    invoke-virtual {v1}, Lx76;->a()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    goto :goto_4

    .line 484
    :cond_4
    const/4 v8, 0x0

    .line 485
    :goto_4
    const-string v1, "true"

    .line 486
    .line 487
    invoke-static {v8, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_5

    .line 492
    .line 493
    const-string v1, "camada 3D: a transforma\u00e7\u00e3o 3D do Node Video ainda n\u00e3o \u00e9 convertida (entrou a 2D)"

    .line 494
    .line 495
    move-object/from16 v2, p4

    .line 496
    .line 497
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_5
    move-object/from16 v2, p4

    .line 502
    .line 503
    :goto_5
    const-string v1, "_motion_blur/_enable"

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-eqz v1, :cond_6

    .line 510
    .line 511
    invoke-virtual {v1}, Lvm8;->a()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-ne v1, v4, :cond_6

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_6
    const-string v1, "_more/_motion_blur/_enable"

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-eqz v1, :cond_7

    .line 525
    .line 526
    invoke-virtual {v1}, Lvm8;->a()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-ne v1, v4, :cond_7

    .line 531
    .line 532
    :goto_6
    const-string v1, "o desfoque de movimento da transforma\u00e7\u00e3o do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 533
    .line 534
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_7
    const-string v1, "_more/_motion_tile/_enable"

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Lsj9;->a(Ljava/lang/String;)Lvm8;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_8

    .line 544
    .line 545
    invoke-virtual {v0}, Lvm8;->a()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-ne v0, v4, :cond_8

    .line 550
    .line 551
    const-string v0, "o ladrilho de movimento da transforma\u00e7\u00e3o do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 552
    .line 553
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_8
    const-string v0, "_crop"

    .line 557
    .line 558
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lvm8;

    .line 563
    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    iget-object v1, v0, Lvm8;->f:Ljava/util/List;

    .line 567
    .line 568
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    const/4 v4, 0x0

    .line 573
    if-eqz v3, :cond_9

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_d

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Lvm8;

    .line 591
    .line 592
    iget v5, v3, Lvm8;->c:F

    .line 593
    .line 594
    cmpg-float v5, v5, v4

    .line 595
    .line 596
    if-nez v5, :cond_f

    .line 597
    .line 598
    iget-object v5, v3, Lvm8;->d:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-ge v5, v7, :cond_f

    .line 605
    .line 606
    iget-object v3, v3, Lvm8;->e:Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_b

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_a

    .line 624
    .line 625
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Lvm8;

    .line 630
    .line 631
    iget-object v5, v5, Lvm8;->d:Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-lt v5, v7, :cond_c

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :cond_d
    :goto_8
    iget-object v0, v0, Lvm8;->e:Ljava/util/List;

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_e

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-eqz v1, :cond_10

    .line 658
    .line 659
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lvm8;

    .line 664
    .line 665
    iget v1, v1, Lvm8;->c:F

    .line 666
    .line 667
    cmpg-float v1, v1, v4

    .line 668
    .line 669
    if-nez v1, :cond_f

    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_f
    :goto_a
    const-string v0, "o corte (crop) da transforma\u00e7\u00e3o do Node n\u00e3o \u00e9 convertido (aproximado)"

    .line 673
    .line 674
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    :cond_10
    :goto_b
    new-instance v31, Lcom/novaeditor/model/Transform;

    .line 678
    .line 679
    const/16 v43, 0x732

    .line 680
    .line 681
    const/16 v44, 0x0

    .line 682
    .line 683
    const/16 v33, 0x0

    .line 684
    .line 685
    const/16 v36, 0x0

    .line 686
    .line 687
    const/16 v37, 0x0

    .line 688
    .line 689
    const/16 v40, 0x0

    .line 690
    .line 691
    const/16 v41, 0x0

    .line 692
    .line 693
    const/16 v42, 0x0

    .line 694
    .line 695
    invoke-direct/range {v31 .. v44}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILxm2;)V

    .line 696
    .line 697
    .line 698
    return-object v31
.end method
