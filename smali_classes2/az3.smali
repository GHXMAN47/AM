.class public final Laz3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lcg2;

.field public final synthetic b:Lb10;

.field public final synthetic c:Lmn7;

.field public final synthetic d:Lmn7;

.field public final synthetic e:Lmn7;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lxh5;

.field public final synthetic k:Lmn7;


# direct methods
.method public constructor <init>(Lcg2;Lb10;Lmn7;Lmn7;Lmn7;FFFLjava/util/List;Lxh5;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz3;->a:Lcg2;

    .line 5
    .line 6
    iput-object p2, p0, Laz3;->b:Lb10;

    .line 7
    .line 8
    iput-object p3, p0, Laz3;->c:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Laz3;->d:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Laz3;->e:Lmn7;

    .line 13
    .line 14
    iput p6, p0, Laz3;->f:F

    .line 15
    .line 16
    iput p7, p0, Laz3;->g:F

    .line 17
    .line 18
    iput p8, p0, Laz3;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Laz3;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Laz3;->j:Lxh5;

    .line 23
    .line 24
    iput-object p11, p0, Laz3;->k:Lmn7;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lqs9;FFFFLjava/util/List;Lts9;Lxh5;Lmn7;F)V
    .locals 2

    .line 1
    iget p0, p0, Lqs9;->f:F

    .line 2
    .line 3
    const v0, 0x3a83126f    # 0.001f

    .line 4
    .line 5
    .line 6
    cmpg-float v1, p1, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    div-float/2addr p9, p1

    .line 12
    mul-float/2addr p9, p2

    .line 13
    sub-float/2addr p0, p9

    .line 14
    invoke-static {p0, p3, p4}, Lfv2;->A(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    move-object p4, p3

    .line 33
    check-cast p4, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    sub-float/2addr p4, p0

    .line 40
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    const/high16 p5, 0x3f000000    # 0.5f

    .line 45
    .line 46
    mul-float/2addr p5, p2

    .line 47
    cmpg-float p4, p4, p5

    .line 48
    .line 49
    if-gtz p4, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p3, 0x0

    .line 53
    :goto_0
    check-cast p3, Ljava/lang/Float;

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    iget-object p1, p6, Lts9;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-static {p1, p3}, Lvz5;->I(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    const/16 p1, 0x9

    .line 72
    .line 73
    check-cast p7, Lg39;

    .line 74
    .line 75
    invoke-virtual {p7, p1}, Lg39;->a(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iput-object p3, p6, Lts9;->f:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object p1, Lbz3;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lg65;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcva;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcva;->a()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v3, 0x40a9999a    # 5.3f

    .line 12
    .line 13
    .line 14
    mul-float v6, v1, v3

    .line 15
    .line 16
    new-instance v5, Lqs9;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lqs9;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lts9;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v12, Lws1;

    .line 32
    .line 33
    const/16 v4, 0x1c

    .line 34
    .line 35
    invoke-direct {v12, v4}, Lws1;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v13, Lss9;

    .line 39
    .line 40
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lrs9;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lq33;

    .line 49
    .line 50
    const/16 v17, 0x1

    .line 51
    .line 52
    iget-object v9, v0, Laz3;->a:Lcg2;

    .line 53
    .line 54
    iget-object v14, v0, Laz3;->b:Lb10;

    .line 55
    .line 56
    iget-object v15, v0, Laz3;->c:Lmn7;

    .line 57
    .line 58
    iget-object v8, v0, Laz3;->d:Lmn7;

    .line 59
    .line 60
    move-object v11, v3

    .line 61
    move-object v10, v5

    .line 62
    move-object/from16 v16, v8

    .line 63
    .line 64
    move-object v8, v4

    .line 65
    invoke-direct/range {v7 .. v17}, Lq33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v18, v7

    .line 69
    .line 70
    new-instance v7, Lwy3;

    .line 71
    .line 72
    move v10, v6

    .line 73
    iget-object v6, v0, Laz3;->e:Lmn7;

    .line 74
    .line 75
    iget v11, v0, Laz3;->f:F

    .line 76
    .line 77
    iget v8, v0, Laz3;->g:F

    .line 78
    .line 79
    move-object v15, v1

    .line 80
    move-object v1, v12

    .line 81
    move v12, v8

    .line 82
    move-object v8, v3

    .line 83
    move-object v3, v13

    .line 84
    iget v13, v0, Laz3;->h:F

    .line 85
    .line 86
    move-object/from16 v16, v7

    .line 87
    .line 88
    move-object v7, v14

    .line 89
    iget-object v14, v0, Laz3;->i:Ljava/util/List;

    .line 90
    .line 91
    move-object/from16 p1, v1

    .line 92
    .line 93
    iget-object v1, v0, Laz3;->j:Lxh5;

    .line 94
    .line 95
    iget-object v0, v0, Laz3;->k:Lmn7;

    .line 96
    .line 97
    move-object/from16 v17, v9

    .line 98
    .line 99
    move-object v9, v5

    .line 100
    move-object/from16 v5, v17

    .line 101
    .line 102
    move-object/from16 v17, v0

    .line 103
    .line 104
    move-object/from16 v0, v16

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    invoke-direct/range {v0 .. v17}, Lwy3;-><init>(Lws1;Lcva;Lss9;Lrs9;Lcg2;Lmn7;Lb10;Lqs9;Lqs9;FFFFLjava/util/List;Lts9;Lxh5;Lmn7;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v5, v16

    .line 114
    .line 115
    move-object/from16 v16, v0

    .line 116
    .line 117
    move-object v0, v2

    .line 118
    move-object v2, v5

    .line 119
    move-object v5, v9

    .line 120
    move v7, v11

    .line 121
    move v9, v13

    .line 122
    move-object v13, v3

    .line 123
    move-object v3, v8

    .line 124
    new-instance v4, Lz53;

    .line 125
    .line 126
    const/16 v8, 0x1d

    .line 127
    .line 128
    invoke-direct {v4, v8, v6}, Lz53;-><init>(ILmn7;)V

    .line 129
    .line 130
    .line 131
    move-object v6, v4

    .line 132
    move-object v4, v0

    .line 133
    new-instance v0, Lxy3;

    .line 134
    .line 135
    move-object v8, v14

    .line 136
    move-object v14, v6

    .line 137
    move v6, v10

    .line 138
    move-object v10, v8

    .line 139
    move v8, v12

    .line 140
    move-object v11, v15

    .line 141
    move-object v12, v2

    .line 142
    move-object v2, v13

    .line 143
    move-object/from16 v13, v17

    .line 144
    .line 145
    invoke-direct/range {v0 .. v13}, Lxy3;-><init>(Lws1;Lss9;Lqs9;Lcva;Lqs9;FFFFLjava/util/List;Lts9;Lxh5;Lmn7;)V

    .line 146
    .line 147
    .line 148
    move-object v1, v4

    .line 149
    move-object v4, v0

    .line 150
    move-object v0, v1

    .line 151
    move-object/from16 v5, p2

    .line 152
    .line 153
    move-object v3, v14

    .line 154
    move-object/from16 v2, v16

    .line 155
    .line 156
    move-object/from16 v1, v18

    .line 157
    .line 158
    invoke-static/range {v0 .. v5}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method
