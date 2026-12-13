.class public final synthetic Lmf8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcva;

.field public final synthetic j:F

.field public final synthetic k:Lg65;

.field public final synthetic l:Lv55;

.field public final synthetic m:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcva;FLg65;Lv55;Lmn7;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lmf8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmf8;->i:Lcva;

    iput p2, p0, Lmf8;->j:F

    iput-object p3, p0, Lmf8;->k:Lg65;

    iput-object p4, p0, Lmf8;->l:Lv55;

    iput-object p5, p0, Lmf8;->m:Lmn7;

    return-void
.end method

.method public synthetic constructor <init>(Lg65;Lv55;FLmn7;Lcva;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmf8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmf8;->k:Lg65;

    .line 8
    .line 9
    iput-object p2, p0, Lmf8;->l:Lv55;

    .line 10
    .line 11
    iput p3, p0, Lmf8;->j:F

    .line 12
    .line 13
    iput-object p4, p0, Lmf8;->m:Lmn7;

    .line 14
    .line 15
    iput-object p5, p0, Lmf8;->i:Lcva;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lmf8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object v3, p0, Lmf8;->m:Lmn7;

    .line 7
    .line 8
    iget-object v4, p0, Lmf8;->l:Lv55;

    .line 9
    .line 10
    iget-object v5, p0, Lmf8;->k:Lg65;

    .line 11
    .line 12
    iget v6, p0, Lmf8;->j:F

    .line 13
    .line 14
    iget-object p0, p0, Lmf8;->i:Lcva;

    .line 15
    .line 16
    check-cast p1, Ldz7;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-wide v7, p1, Ldz7;->a:J

    .line 22
    .line 23
    invoke-static {v6, v3, p0, v7, v8}, Lge5;->a(FLmn7;Lcva;J)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lrf8;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v3, 0x9

    .line 43
    .line 44
    if-lt v0, v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v0, 0x20

    .line 48
    .line 49
    shr-long v9, v7, v0

    .line 50
    .line 51
    long-to-int v3, v9

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-wide v9, p0, Lcva;->F:J

    .line 57
    .line 58
    shr-long/2addr v9, v0

    .line 59
    long-to-int v0, v9

    .line 60
    int-to-float v0, v0

    .line 61
    div-float/2addr v3, v0

    .line 62
    const/4 v0, 0x0

    .line 63
    const/high16 v9, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v3, v0, v9}, Lfv2;->A(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1}, Lzd5;->j(Ljava/util/List;)[F

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    invoke-static {v0, v10, v3}, Lzd5;->c(FI[F)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-float/2addr v9, v3

    .line 84
    iget-wide v10, p0, Lcva;->F:J

    .line 85
    .line 86
    const-wide v12, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v10, v12

    .line 92
    long-to-int p0, v10

    .line 93
    int-to-float p0, p0

    .line 94
    mul-float/2addr v9, p0

    .line 95
    and-long/2addr v7, v12

    .line 96
    long-to-int p0, v7

    .line 97
    invoke-static {v9, p0}, Lrr0;->d(FI)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    cmpl-float p0, p0, v6

    .line 102
    .line 103
    if-lez p0, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance p0, Lcom/novaeditor/model/CurvePoint;

    .line 107
    .line 108
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p0}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Lnf8;

    .line 116
    .line 117
    invoke-direct {p1, v1}, Lnf8;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {v5, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-interface {v4}, Lv55;->b()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_0
    return-object v2

    .line 131
    :pswitch_0
    iget-wide v7, p1, Ldz7;->a:J

    .line 132
    .line 133
    invoke-static {v6, v3, p0, v7, v8}, Lge5;->a(FLmn7;Lcva;J)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    sget-object p1, Lrf8;->b:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/util/List;

    .line 144
    .line 145
    if-ltz p0, :cond_6

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v3, 0x2

    .line 152
    if-le v0, v3, :cond_6

    .line 153
    .line 154
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    add-int/lit8 v6, v1, 0x1

    .line 174
    .line 175
    if-ltz v1, :cond_4

    .line 176
    .line 177
    move-object v7, v3

    .line 178
    check-cast v7, Lcom/novaeditor/model/CurvePoint;

    .line 179
    .line 180
    if-eq v1, p0, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_3
    move v1, v6

    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-static {}, Lto1;->w0()V

    .line 188
    .line 189
    .line 190
    const/4 p0, 0x0

    .line 191
    throw p0

    .line 192
    :cond_5
    invoke-interface {v5, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-interface {v4}, Lv55;->b()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :cond_6
    return-object v2

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
