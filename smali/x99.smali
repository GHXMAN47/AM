.class public final Lx99;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lz7c;


# static fields
.field public static final k:[I

.field public static final l:[I

.field public static final m:[I


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx99;->k:[I

    .line 9
    .line 10
    const/16 v0, 0x16

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v1, Lx99;->l:[I

    .line 18
    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    fill-array-data v0, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v0, Lx99;->m:[I

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x0
        0x0
        0x0
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 4
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0xf
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x3
        0x3
        0x3
        0x3
        0x3
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 9

    .line 1
    iput p1, p0, Lx99;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lj31;->O0:Lepb;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v0, Lm30;

    .line 17
    .line 18
    iget-object p1, v1, Lepb;->a:Lg65;

    .line 19
    .line 20
    invoke-interface {p1, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lr30;

    .line 26
    .line 27
    const-wide/high16 v4, -0x8000000000000000L

    .line 28
    .line 29
    const-wide/high16 v6, -0x8000000000000000L

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct/range {v0 .. v8}, Lm30;-><init>(Lepb;Ljava/lang/Object;Lr30;JJZ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lx99;->j:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lon7;

    .line 42
    .line 43
    const/16 v0, 0x10

    .line 44
    .line 45
    new-array v0, v0, [Lmf6;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lx99;->i:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 62
    iput p1, p0, Lx99;->f:I

    iput-object p2, p0, Lx99;->i:Ljava/lang/Object;

    iput-object p3, p0, Lx99;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 53
    iput p1, p0, Lx99;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lx99;->f:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-static {p1}, Looa;->g(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lfx5;->c(Landroid/graphics/Insets;)Lfx5;

    move-result-object v0

    .line 65
    iput-object v0, p0, Lx99;->i:Ljava/lang/Object;

    .line 66
    invoke-static {p1}, Looa;->w(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lfx5;->c(Landroid/graphics/Insets;)Lfx5;

    move-result-object p1

    .line 67
    iput-object p1, p0, Lx99;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx99;->f:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lx99;->i:Ljava/lang/Object;

    .line 59
    new-instance v0, Lrr2;

    .line 60
    invoke-direct {v0, p1}, Lrr2;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 61
    iput-object v0, p0, Lx99;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 54
    iput p4, p0, Lx99;->f:I

    iput-object p1, p0, Lx99;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx99;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr6a;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lx99;->f:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lx99;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsf7;Lnm7;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lx99;->f:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx99;->i:Ljava/lang/Object;

    iput-object p1, p0, Lx99;->j:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lmf6;)V
    .locals 10

    .line 1
    iget v0, p0, Lmf6;->W:I

    .line 2
    .line 3
    if-lez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lmf6;->N:Lqf6;

    .line 6
    .line 7
    iget-object v0, v0, Lqf6;->d:Lif6;

    .line 8
    .line 9
    sget-object v1, Lif6;->l:Lif6;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Lmf6;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lmf6;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Lmf6;->X:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lmf6;->J()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lmf6;->M:Lyk7;

    .line 41
    .line 42
    iget-object v0, v0, Lyk7;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lrf7;

    .line 45
    .line 46
    iget v1, v0, Lrf7;->k:I

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_a

    .line 54
    .line 55
    iget v1, v0, Lrf7;->j:I

    .line 56
    .line 57
    and-int/2addr v1, v3

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move-object v5, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_9

    .line 64
    .line 65
    instance-of v6, v4, Lnb5;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    check-cast v4, Lnb5;

    .line 70
    .line 71
    invoke-static {v4, v3}, Lcq2;->N(Lbq2;I)Lws7;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, Lnb5;->k0(Lws7;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget v6, v4, Lrf7;->j:I

    .line 80
    .line 81
    and-int/2addr v6, v3

    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    instance-of v6, v4, Lkq2;

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Lkq2;

    .line 90
    .line 91
    iget-object v6, v6, Lkq2;->w:Lrf7;

    .line 92
    .line 93
    move v7, v2

    .line 94
    :goto_2
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget v9, v6, Lrf7;->j:I

    .line 98
    .line 99
    and-int/2addr v9, v3

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    if-ne v7, v8, :cond_3

    .line 105
    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Lon7;

    .line 111
    .line 112
    const/16 v8, 0x10

    .line 113
    .line 114
    new-array v8, v8, [Lrf7;

    .line 115
    .line 116
    invoke-direct {v5, v8}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lon7;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v1

    .line 125
    :cond_5
    invoke-virtual {v5, v6}, Lon7;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    iget-object v6, v6, Lrf7;->m:Lrf7;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    if-ne v7, v8, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_4
    invoke-static {v5}, Lcq2;->n(Lon7;)Lrf7;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget v1, v0, Lrf7;->k:I

    .line 140
    .line 141
    and-int/2addr v1, v3

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    iget-object v0, v0, Lrf7;->m:Lrf7;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    :goto_5
    iput-boolean v2, p0, Lmf6;->V:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lmf6;->A()Lon7;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object v0, p0, Lon7;->f:[Ljava/lang/Object;

    .line 154
    .line 155
    iget p0, p0, Lon7;->j:I

    .line 156
    .line 157
    :goto_6
    if-ge v2, p0, :cond_b

    .line 158
    .line 159
    aget-object v1, v0, v2

    .line 160
    .line 161
    check-cast v1, Lmf6;

    .line 162
    .line 163
    invoke-static {v1}, Lx99;->f(Lmf6;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    return-void
.end method

.method public static g([I[IIII)I
    .locals 6

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez p2, :cond_4

    .line 5
    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-lez v0, :cond_3

    .line 9
    .line 10
    aget v4, p0, v3

    .line 11
    .line 12
    sub-int v5, p4, v4

    .line 13
    .line 14
    mul-int/2addr v5, p3

    .line 15
    div-int/2addr v5, p2

    .line 16
    add-int/2addr v5, v4

    .line 17
    if-gez v5, :cond_0

    .line 18
    .line 19
    move v5, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 v4, 0xff

    .line 22
    .line 23
    if-le v5, v4, :cond_1

    .line 24
    .line 25
    move v5, v4

    .line 26
    :cond_1
    :goto_1
    aput v5, p1, v3

    .line 27
    .line 28
    if-ge v2, v5, :cond_2

    .line 29
    .line 30
    move v2, v5

    .line 31
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    return v2

    .line 37
    :cond_4
    move p2, v1

    .line 38
    :goto_2
    if-lez v0, :cond_6

    .line 39
    .line 40
    aget p3, p0, v1

    .line 41
    .line 42
    aput p3, p1, v1

    .line 43
    .line 44
    if-ge p2, p3, :cond_5

    .line 45
    .line 46
    move p2, p3

    .line 47
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_6
    return p2
.end method


# virtual methods
.method public a(Ljub;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ljub;->c:Lfd6;

    .line 2
    .line 3
    iget v0, v0, Lfd6;->f:I

    .line 4
    .line 5
    iget-object p0, p0, Lx99;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyw5;

    .line 8
    .line 9
    iget-object p1, p1, Ljub;->d:Lwd5;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lyw5;->J(Lwd5;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lyw5;->K(Lwd5;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "INTERNAL ERROR IN VBR NEW CODE (986), please send bug report"

    .line 27
    .line 28
    invoke-static {p0}, Ls77;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b([F[FIII)F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [D

    .line 5
    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    iget-object v3, v0, Lx99;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lyk7;

    .line 11
    .line 12
    iget-object v4, v3, Lyk7;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, [F

    .line 15
    .line 16
    add-int/lit8 v5, p5, 0x74

    .line 17
    .line 18
    aget v4, v4, v5

    .line 19
    .line 20
    iget-object v3, v3, Lyk7;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, [F

    .line 23
    .line 24
    aget v3, v3, p5

    .line 25
    .line 26
    shr-int/lit8 v5, p4, 0x1

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    and-int/2addr v5, v6

    .line 30
    const/4 v7, 0x2

    .line 31
    shr-int/lit8 v8, p4, 0x2

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    move v10, v9

    .line 35
    move v9, v8

    .line 36
    move/from16 v8, p3

    .line 37
    .line 38
    :goto_0
    const/4 v11, 0x0

    .line 39
    if-lez v9, :cond_0

    .line 40
    .line 41
    aget v12, p2, v8

    .line 42
    .line 43
    mul-float/2addr v12, v3

    .line 44
    float-to-double v12, v12

    .line 45
    aput-wide v12, v2, v11

    .line 46
    .line 47
    add-int/lit8 v12, v8, 0x1

    .line 48
    .line 49
    aget v13, p2, v12

    .line 50
    .line 51
    mul-float/2addr v13, v3

    .line 52
    float-to-double v13, v13

    .line 53
    aput-wide v13, v2, v6

    .line 54
    .line 55
    add-int/lit8 v13, v8, 0x2

    .line 56
    .line 57
    aget v14, p2, v13

    .line 58
    .line 59
    mul-float/2addr v14, v3

    .line 60
    float-to-double v14, v14

    .line 61
    aput-wide v14, v2, v7

    .line 62
    .line 63
    add-int/lit8 v14, v8, 0x3

    .line 64
    .line 65
    aget v15, p2, v14

    .line 66
    .line 67
    mul-float/2addr v15, v3

    .line 68
    move/from16 p5, v6

    .line 69
    .line 70
    move/from16 v16, v7

    .line 71
    .line 72
    float-to-double v6, v15

    .line 73
    const/4 v15, 0x3

    .line 74
    aput-wide v6, v2, v15

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1, v11}, Lx99;->m([D[II)V

    .line 77
    .line 78
    .line 79
    aget v6, p1, v8

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iget-object v7, v0, Lx99;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Lyk7;

    .line 88
    .line 89
    iget-object v7, v7, Lyk7;->j:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, [F

    .line 92
    .line 93
    aget v17, v1, v11

    .line 94
    .line 95
    aget v7, v7, v17

    .line 96
    .line 97
    mul-float/2addr v7, v4

    .line 98
    sub-float/2addr v6, v7

    .line 99
    float-to-double v6, v6

    .line 100
    aput-wide v6, v2, v11

    .line 101
    .line 102
    aget v6, p1, v12

    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget-object v7, v0, Lx99;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lyk7;

    .line 111
    .line 112
    iget-object v7, v7, Lyk7;->j:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, [F

    .line 115
    .line 116
    aget v12, v1, p5

    .line 117
    .line 118
    aget v7, v7, v12

    .line 119
    .line 120
    mul-float/2addr v7, v4

    .line 121
    sub-float/2addr v6, v7

    .line 122
    float-to-double v6, v6

    .line 123
    aput-wide v6, v2, p5

    .line 124
    .line 125
    aget v6, p1, v13

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-object v7, v0, Lx99;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Lyk7;

    .line 134
    .line 135
    iget-object v7, v7, Lyk7;->j:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, [F

    .line 138
    .line 139
    aget v12, v1, v16

    .line 140
    .line 141
    aget v7, v7, v12

    .line 142
    .line 143
    mul-float/2addr v7, v4

    .line 144
    sub-float/2addr v6, v7

    .line 145
    float-to-double v6, v6

    .line 146
    aput-wide v6, v2, v16

    .line 147
    .line 148
    aget v6, p1, v14

    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iget-object v7, v0, Lx99;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lyk7;

    .line 157
    .line 158
    iget-object v7, v7, Lyk7;->j:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v7, [F

    .line 161
    .line 162
    aget v12, v1, v15

    .line 163
    .line 164
    aget v7, v7, v12

    .line 165
    .line 166
    mul-float/2addr v7, v4

    .line 167
    sub-float/2addr v6, v7

    .line 168
    float-to-double v6, v6

    .line 169
    aput-wide v6, v2, v15

    .line 170
    .line 171
    float-to-double v12, v10

    .line 172
    aget-wide v10, v2, v11

    .line 173
    .line 174
    mul-double/2addr v10, v10

    .line 175
    aget-wide v14, v2, p5

    .line 176
    .line 177
    mul-double/2addr v14, v14

    .line 178
    add-double/2addr v14, v10

    .line 179
    aget-wide v10, v2, v16

    .line 180
    .line 181
    mul-double/2addr v10, v10

    .line 182
    mul-double/2addr v6, v6

    .line 183
    add-double/2addr v6, v10

    .line 184
    add-double/2addr v6, v14

    .line 185
    add-double/2addr v6, v12

    .line 186
    double-to-float v10, v6

    .line 187
    add-int/lit8 v8, v8, 0x4

    .line 188
    .line 189
    add-int/lit8 v9, v9, -0x1

    .line 190
    .line 191
    move/from16 v6, p5

    .line 192
    .line 193
    move/from16 v7, v16

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_0
    move/from16 p5, v6

    .line 198
    .line 199
    if-eqz v5, :cond_1

    .line 200
    .line 201
    aget v5, p2, v8

    .line 202
    .line 203
    mul-float/2addr v5, v3

    .line 204
    float-to-double v5, v5

    .line 205
    aput-wide v5, v2, v11

    .line 206
    .line 207
    add-int/lit8 v5, v8, 0x1

    .line 208
    .line 209
    aget v6, p2, v5

    .line 210
    .line 211
    mul-float/2addr v3, v6

    .line 212
    float-to-double v6, v3

    .line 213
    aput-wide v6, v2, p5

    .line 214
    .line 215
    invoke-virtual {v0, v2, v1, v11}, Lx99;->l([D[II)V

    .line 216
    .line 217
    .line 218
    aget v3, p1, v8

    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iget-object v6, v0, Lx99;->i:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, Lyk7;

    .line 227
    .line 228
    iget-object v6, v6, Lyk7;->j:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, [F

    .line 231
    .line 232
    aget v7, v1, v11

    .line 233
    .line 234
    aget v6, v6, v7

    .line 235
    .line 236
    mul-float/2addr v6, v4

    .line 237
    sub-float/2addr v3, v6

    .line 238
    float-to-double v6, v3

    .line 239
    aput-wide v6, v2, v11

    .line 240
    .line 241
    aget v3, p1, v5

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget-object v0, v0, Lx99;->i:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lyk7;

    .line 250
    .line 251
    iget-object v0, v0, Lyk7;->j:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, [F

    .line 254
    .line 255
    aget v1, v1, p5

    .line 256
    .line 257
    aget v0, v0, v1

    .line 258
    .line 259
    mul-float/2addr v4, v0

    .line 260
    sub-float/2addr v3, v4

    .line 261
    float-to-double v12, v3

    .line 262
    aput-wide v12, v2, p5

    .line 263
    .line 264
    float-to-double v0, v10

    .line 265
    aget-wide v3, v2, v11

    .line 266
    .line 267
    mul-double v16, v3, v3

    .line 268
    .line 269
    move-wide v14, v12

    .line 270
    move-wide/from16 v18, v0

    .line 271
    .line 272
    invoke-static/range {v12 .. v19}, Ld79;->a(DDDD)D

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    double-to-float v0, v0

    .line 277
    return v0

    .line 278
    :cond_1
    return v10
.end method

.method public c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Lx99;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr6a;

    .line 4
    .line 5
    iget-boolean v0, p0, Lr6a;->g:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lr6a;->f:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {p1, v0}, Lug1;->R(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iput-object v1, p0, Lr6a;->f:Landroid/os/Bundle;

    .line 37
    .line 38
    :cond_2
    return-object v2

    .line 39
    :cond_3
    const-string p0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 40
    .line 41
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx99;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx7c;

    .line 4
    .line 5
    iget-object p0, p0, Lx99;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lx7c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lx7c;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lx7c;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, La8c;

    .line 18
    .line 19
    check-cast p0, Lj8c;

    .line 20
    .line 21
    check-cast v0, Ln8c;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, La8c;-><init>(Lj8c;Ln8c;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx99;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lon7;

    .line 4
    .line 5
    sget-object v1, Lpw4;->k:Lpw4;

    .line 6
    .line 7
    iget-object v2, v0, Lon7;->f:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v3, v0, Lon7;->j:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lon7;->j:I

    .line 16
    .line 17
    iget-object v2, p0, Lx99;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Lmf6;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [Lmf6;

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    iput-object v3, p0, Lx99;->j:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Lon7;->f:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lon7;->h()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    :goto_1
    const/4 v0, -0x1

    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    aget-object v0, v2, v1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v0, Lmf6;->V:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lx99;->f(Lmf6;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    aput-object v3, v2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v2, p0, Lx99;->j:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public h(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lt2a;->c(ILjava/lang/String;)Lt2a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Lt2a;->n(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx99;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->m(Lkua;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lt2a;->d()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lt2a;->d()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public i(Ljava/lang/String;)Lq6a;
    .locals 4

    .line 1
    iget-object p0, p0, Lx99;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr6a;

    .line 4
    .line 5
    iget-object v0, p0, Lr6a;->c:Lmr9;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lr6a;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lq6a;

    .line 42
    .line 43
    invoke-static {v3, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    :cond_1
    if-eqz v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    monitor-exit v0

    .line 56
    return-object v2

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public j(Lw99;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx99;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lx99;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrr2;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrr2;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lx99;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm30;

    .line 4
    .line 5
    iget-object p0, p0, Lm30;->i:Lin8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float p0, p0, v0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    move p0, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    xor-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public l([D[II)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    double-to-int v3, v1

    .line 5
    aput v3, p2, p3

    .line 6
    .line 7
    add-int/lit8 v3, p3, 0x1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aget-wide v5, p1, v4

    .line 11
    .line 12
    double-to-int v7, v5

    .line 13
    aput v7, p2, v3

    .line 14
    .line 15
    iget-object p0, p0, Lx99;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lyk7;

    .line 18
    .line 19
    iget-object p0, p0, Lyk7;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [F

    .line 22
    .line 23
    aget v8, p2, p3

    .line 24
    .line 25
    aget v8, p0, v8

    .line 26
    .line 27
    float-to-double v8, v8

    .line 28
    add-double/2addr v1, v8

    .line 29
    aput-wide v1, p1, v0

    .line 30
    .line 31
    aget p0, p0, v7

    .line 32
    .line 33
    float-to-double v7, p0

    .line 34
    add-double/2addr v5, v7

    .line 35
    aput-wide v5, p1, v4

    .line 36
    .line 37
    double-to-int p0, v1

    .line 38
    aput p0, p2, p3

    .line 39
    .line 40
    double-to-int p0, v5

    .line 41
    aput p0, p2, v3

    .line 42
    .line 43
    return-void
.end method

.method public m([D[II)V
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    double-to-int v3, v1

    .line 5
    aput v3, p2, p3

    .line 6
    .line 7
    add-int/lit8 v3, p3, 0x1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aget-wide v5, p1, v4

    .line 11
    .line 12
    double-to-int v7, v5

    .line 13
    aput v7, p2, v3

    .line 14
    .line 15
    add-int/lit8 v7, p3, 0x2

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    aget-wide v9, p1, v8

    .line 19
    .line 20
    double-to-int v11, v9

    .line 21
    aput v11, p2, v7

    .line 22
    .line 23
    add-int/lit8 v11, p3, 0x3

    .line 24
    .line 25
    const/4 v12, 0x3

    .line 26
    aget-wide v13, p1, v12

    .line 27
    .line 28
    double-to-int v15, v13

    .line 29
    aput v15, p2, v11

    .line 30
    .line 31
    move/from16 v16, v0

    .line 32
    .line 33
    move-object/from16 v0, p0

    .line 34
    .line 35
    iget-object v0, v0, Lx99;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lyk7;

    .line 38
    .line 39
    iget-object v0, v0, Lyk7;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, [F

    .line 42
    .line 43
    aget v17, p2, p3

    .line 44
    .line 45
    move/from16 v18, v4

    .line 46
    .line 47
    aget v4, v0, v17

    .line 48
    .line 49
    move/from16 v17, v8

    .line 50
    .line 51
    move-wide/from16 v19, v9

    .line 52
    .line 53
    float-to-double v8, v4

    .line 54
    add-double/2addr v1, v8

    .line 55
    aput-wide v1, p1, v16

    .line 56
    .line 57
    aget v4, p2, v3

    .line 58
    .line 59
    aget v4, v0, v4

    .line 60
    .line 61
    float-to-double v8, v4

    .line 62
    add-double/2addr v5, v8

    .line 63
    aput-wide v5, p1, v18

    .line 64
    .line 65
    aget v4, p2, v7

    .line 66
    .line 67
    aget v4, v0, v4

    .line 68
    .line 69
    float-to-double v8, v4

    .line 70
    add-double v9, v19, v8

    .line 71
    .line 72
    aput-wide v9, p1, v17

    .line 73
    .line 74
    aget v0, v0, v15

    .line 75
    .line 76
    move v4, v12

    .line 77
    move-wide v15, v13

    .line 78
    float-to-double v12, v0

    .line 79
    add-double v13, v15, v12

    .line 80
    .line 81
    aput-wide v13, p1, v4

    .line 82
    .line 83
    double-to-int v0, v1

    .line 84
    aput v0, p2, p3

    .line 85
    .line 86
    double-to-int v0, v5

    .line 87
    aput v0, p2, v3

    .line 88
    .line 89
    double-to-int v0, v9

    .line 90
    aput v0, p2, v7

    .line 91
    .line 92
    double-to-int v0, v13

    .line 93
    aput v0, p2, v11

    .line 94
    .line 95
    return-void
.end method

.method public n(J)Landroid/view/autofill/AutofillId;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lx99;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Lyt;->e(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lx99;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0, p1, p2}, Lla0;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public o(Ljub;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v3, v2, [D

    .line 7
    .line 8
    iget-object v4, v1, Ljub;->d:Lwd5;

    .line 9
    .line 10
    iget v5, v4, Lwd5;->p:I

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    move v2, v6

    .line 16
    :cond_0
    iget v5, v4, Lwd5;->D:I

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    :goto_0
    if-gt v8, v5, :cond_5

    .line 23
    .line 24
    iget-object v12, v4, Lwd5;->c:[I

    .line 25
    .line 26
    aget v12, v12, v9

    .line 27
    .line 28
    iget v13, v4, Lwd5;->o:I

    .line 29
    .line 30
    if-eqz v13, :cond_1

    .line 31
    .line 32
    iget-object v13, v0, Lx99;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v13, Lyk7;

    .line 35
    .line 36
    iget-object v13, v13, Lyk7;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v13, [I

    .line 39
    .line 40
    aget v13, v13, v9

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v13, 0x0

    .line 44
    :goto_1
    add-int/2addr v12, v13

    .line 45
    mul-int/2addr v12, v2

    .line 46
    iget-object v13, v4, Lwd5;->l:[I

    .line 47
    .line 48
    iget-object v14, v4, Lwd5;->z:[I

    .line 49
    .line 50
    aget v14, v14, v9

    .line 51
    .line 52
    aget v13, v13, v14

    .line 53
    .line 54
    mul-int/lit8 v13, v13, 0x8

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    iget v12, v4, Lwd5;->h:I

    .line 58
    .line 59
    sub-int/2addr v12, v13

    .line 60
    iget-object v13, v0, Lx99;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v13, Lyk7;

    .line 63
    .line 64
    iget-object v13, v13, Lyk7;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, [F

    .line 67
    .line 68
    aget v12, v13, v12

    .line 69
    .line 70
    iget-object v13, v4, Lwd5;->y:[I

    .line 71
    .line 72
    aget v13, v13, v9

    .line 73
    .line 74
    sub-int v14, v5, v8

    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    add-int/2addr v14, v15

    .line 78
    if-le v13, v14, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v14, v13

    .line 82
    :goto_2
    add-int/2addr v8, v13

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    shr-int/lit8 v13, v14, 0x1

    .line 86
    .line 87
    and-int/2addr v13, v15

    .line 88
    shr-int/2addr v14, v6

    .line 89
    :goto_3
    if-lez v14, :cond_3

    .line 90
    .line 91
    move/from16 v16, v6

    .line 92
    .line 93
    iget-object v6, v1, Ljub;->b:[F

    .line 94
    .line 95
    aget v17, v6, v10

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    mul-float v7, v12, v17

    .line 100
    .line 101
    move/from16 v17, v5

    .line 102
    .line 103
    move-object/from16 v19, v6

    .line 104
    .line 105
    float-to-double v5, v7

    .line 106
    aput-wide v5, v3, v18

    .line 107
    .line 108
    add-int/lit8 v5, v10, 0x1

    .line 109
    .line 110
    aget v5, v19, v5

    .line 111
    .line 112
    mul-float/2addr v5, v12

    .line 113
    float-to-double v5, v5

    .line 114
    aput-wide v5, v3, v15

    .line 115
    .line 116
    add-int/lit8 v5, v10, 0x2

    .line 117
    .line 118
    aget v5, v19, v5

    .line 119
    .line 120
    mul-float/2addr v5, v12

    .line 121
    float-to-double v5, v5

    .line 122
    aput-wide v5, v3, v16

    .line 123
    .line 124
    add-int/lit8 v5, v10, 0x3

    .line 125
    .line 126
    aget v5, v19, v5

    .line 127
    .line 128
    mul-float/2addr v5, v12

    .line 129
    float-to-double v5, v5

    .line 130
    const/4 v7, 0x3

    .line 131
    aput-wide v5, v3, v7

    .line 132
    .line 133
    iget-object v5, v4, Lwd5;->b:[I

    .line 134
    .line 135
    invoke-virtual {v0, v3, v5, v11}, Lx99;->m([D[II)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v11, v11, 0x4

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x4

    .line 141
    .line 142
    add-int/lit8 v14, v14, -0x1

    .line 143
    .line 144
    move/from16 v6, v16

    .line 145
    .line 146
    move/from16 v5, v17

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move/from16 v17, v5

    .line 150
    .line 151
    move/from16 v16, v6

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    if-eqz v13, :cond_4

    .line 156
    .line 157
    iget-object v5, v1, Ljub;->b:[F

    .line 158
    .line 159
    aget v6, v5, v10

    .line 160
    .line 161
    mul-float/2addr v6, v12

    .line 162
    float-to-double v6, v6

    .line 163
    aput-wide v6, v3, v18

    .line 164
    .line 165
    add-int/lit8 v6, v10, 0x1

    .line 166
    .line 167
    aget v5, v5, v6

    .line 168
    .line 169
    mul-float/2addr v12, v5

    .line 170
    float-to-double v5, v12

    .line 171
    aput-wide v5, v3, v15

    .line 172
    .line 173
    iget-object v5, v4, Lwd5;->b:[I

    .line 174
    .line 175
    invoke-virtual {v0, v3, v5, v11}, Lx99;->l([D[II)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v11, v11, 0x2

    .line 179
    .line 180
    add-int/lit8 v10, v10, 0x2

    .line 181
    .line 182
    :cond_4
    move/from16 v6, v16

    .line 183
    .line 184
    move/from16 v5, v17

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_5
    iget-object v2, v1, Ljub;->d:Lwd5;

    .line 189
    .line 190
    iget-object v0, v0, Lx99;->j:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lyw5;

    .line 193
    .line 194
    iget-object v3, v1, Ljub;->c:Lfd6;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-static {v3, v2, v0}, Lyw5;->D(Lfd6;Lwd5;Lkz;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, v2, Lwd5;->e:I

    .line 205
    .line 206
    iget-object v0, v1, Ljub;->d:Lwd5;

    .line 207
    .line 208
    iget v0, v0, Lwd5;->e:I

    .line 209
    .line 210
    return v0
.end method

.method public p(Lfd6;II)I
    .locals 3

    .line 1
    iget-object v0, p1, Lfd6;->A:Lwo5;

    .line 2
    .line 3
    iget-object v1, v0, Lwo5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [[Lwd5;

    .line 6
    .line 7
    aget-object v1, v1, p2

    .line 8
    .line 9
    aget-object v1, v1, p3

    .line 10
    .line 11
    iget-object v2, p0, Lx99;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lyw5;

    .line 14
    .line 15
    invoke-virtual {v2, p1, p2, p3, v0}, Lyw5;->g(Lfd6;IILwo5;)V

    .line 16
    .line 17
    .line 18
    iget p2, p1, Lfd6;->z:I

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    if-ne p2, p3, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lx99;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lyw5;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lyw5;->f(Lfd6;Lwd5;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget p0, v1, Lwd5;->e:I

    .line 34
    .line 35
    iget p1, v1, Lwd5;->r:I

    .line 36
    .line 37
    add-int/2addr p0, p1

    .line 38
    return p0
.end method

.method public q(Ljava/lang/String;Lq6a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lx99;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lr6a;

    .line 7
    .line 8
    iget-object v0, p0, Lr6a;->c:Lmr9;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lr6a;->d:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lr6a;->d:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    .line 29
    .line 30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public r()V
    .locals 4

    .line 1
    const-class v0, Lvk6;

    .line 2
    .line 3
    iget-object v1, p0, Lx99;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lr6a;

    .line 6
    .line 7
    iget-boolean v1, v1, Lr6a;->h:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lx99;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Las9;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Las9;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Las9;-><init>(Lx99;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lx99;->j:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lx99;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Las9;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Las9;->a:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "Class "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 75
    .line 76
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public s(Lwd5;[I[I[I)V
    .locals 12

    .line 1
    iget v0, p1, Lwd5;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x4

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_1
    iget-object v0, p1, Lwd5;->c:[I

    .line 13
    .line 14
    iget v3, p1, Lwd5;->v:I

    .line 15
    .line 16
    iget-object v4, p1, Lwd5;->l:[I

    .line 17
    .line 18
    iget-object v5, p1, Lwd5;->z:[I

    .line 19
    .line 20
    iget v6, p1, Lwd5;->o:I

    .line 21
    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    const/16 v7, 0xb

    .line 25
    .line 26
    :goto_1
    if-ge v7, v3, :cond_2

    .line 27
    .line 28
    aget v8, p3, v7

    .line 29
    .line 30
    iget-object v9, p0, Lx99;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Lyk7;

    .line 33
    .line 34
    iget-object v9, v9, Lyk7;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, [I

    .line 37
    .line 38
    aget v9, v9, v7

    .line 39
    .line 40
    mul-int/2addr v9, v2

    .line 41
    add-int/2addr v9, v8

    .line 42
    aput v9, p3, v7

    .line 43
    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v7, 0x0

    .line 48
    move v8, v7

    .line 49
    :goto_2
    if-ge v8, v3, :cond_7

    .line 50
    .line 51
    iget v9, p1, Lwd5;->h:I

    .line 52
    .line 53
    aget v10, v5, v8

    .line 54
    .line 55
    aget v10, v4, v10

    .line 56
    .line 57
    mul-int/lit8 v10, v10, 0x8

    .line 58
    .line 59
    sub-int/2addr v9, v10

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    iget-object v10, p0, Lx99;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lyk7;

    .line 65
    .line 66
    iget-object v10, v10, Lyk7;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, [I

    .line 69
    .line 70
    aget v10, v10, v8

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v10, v7

    .line 74
    :goto_3
    mul-int/2addr v10, v2

    .line 75
    sub-int/2addr v9, v10

    .line 76
    aget v10, p3, v8

    .line 77
    .line 78
    if-gez v10, :cond_5

    .line 79
    .line 80
    aget v11, p2, v8

    .line 81
    .line 82
    sub-int/2addr v9, v11

    .line 83
    add-int/lit8 v11, v2, -0x1

    .line 84
    .line 85
    sub-int/2addr v11, v10

    .line 86
    shr-int v10, v11, v1

    .line 87
    .line 88
    aput v10, v0, v8

    .line 89
    .line 90
    aget v11, p4, v8

    .line 91
    .line 92
    if-le v10, v11, :cond_4

    .line 93
    .line 94
    aput v11, v0, v8

    .line 95
    .line 96
    :cond_4
    aget v10, v0, v8

    .line 97
    .line 98
    if-lez v10, :cond_6

    .line 99
    .line 100
    shl-int/2addr v10, v1

    .line 101
    if-le v10, v9, :cond_6

    .line 102
    .line 103
    shr-int/2addr v9, v1

    .line 104
    aput v9, v0, v8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    aput v7, v0, v8

    .line 108
    .line 109
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    :goto_5
    const/16 p0, 0x27

    .line 113
    .line 114
    if-ge v3, p0, :cond_8

    .line 115
    .line 116
    aput v7, v0, v3

    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    return-void
.end method

.method public t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx99;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpqa;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lm30;

    .line 12
    .line 13
    sget-object v2, Lj31;->O0:Lepb;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x3c

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v1, v4}, Lm30;-><init>(Lepb;Ljava/lang/Object;Lr30;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lx99;->j:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lx99;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx99;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lfx5;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lx99;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lfx5;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public u(FFF)V
    .locals 2

    .line 1
    add-float v0, p1, p3

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    sub-float/2addr p1, p3

    .line 7
    mul-float/2addr p1, v1

    .line 8
    mul-float/2addr p1, p1

    .line 9
    mul-float/2addr p2, p2

    .line 10
    add-float/2addr p2, p1

    .line 11
    float-to-double p1, p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    double-to-float p1, p1

    .line 17
    iget-object p2, p0, Lx99;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lut1;

    .line 20
    .line 21
    add-float p3, v0, p1

    .line 22
    .line 23
    iput p3, p2, Lut1;->a:F

    .line 24
    .line 25
    iget-object p0, p0, Lx99;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lut1;

    .line 28
    .line 29
    sub-float/2addr v0, p1

    .line 30
    iput v0, p0, Lut1;->a:F

    .line 31
    .line 32
    return-void
.end method

.method public v(Ljub;[I[II)I
    .locals 7

    .line 1
    iget-object v0, p1, Ljub;->d:Lwd5;

    .line 2
    .line 3
    iget v0, v0, Lwd5;->d:F

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    aget v5, p2, v3

    .line 14
    .line 15
    add-int/2addr v5, p4

    .line 16
    aget v6, p3, v3

    .line 17
    .line 18
    if-ge v5, v6, :cond_0

    .line 19
    .line 20
    move v5, v6

    .line 21
    :cond_0
    const/16 v6, 0xff

    .line 22
    .line 23
    if-le v5, v6, :cond_1

    .line 24
    .line 25
    move v5, v6

    .line 26
    :cond_1
    if-ge v4, v5, :cond_2

    .line 27
    .line 28
    move v4, v5

    .line 29
    :cond_2
    aput v5, v2, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object p2, p1, Ljub;->a:Lkub;

    .line 35
    .line 36
    invoke-interface {p2, p1, v2, p3, v4}, Lkub;->d(Ljub;[I[II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lx99;->a(Ljub;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lx99;->o(Ljub;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iget-object p1, p1, Ljub;->d:Lwd5;

    .line 47
    .line 48
    iput v0, p1, Lwd5;->d:F

    .line 49
    .line 50
    return p0
.end method

.method public w(Ljub;[I[II)I
    .locals 2

    .line 1
    iget-object v0, p1, Ljub;->d:Lwd5;

    .line 2
    .line 3
    iget v0, v0, Lwd5;->d:F

    .line 4
    .line 5
    iget-object v1, p1, Ljub;->a:Lkub;

    .line 6
    .line 7
    invoke-interface {v1, p1, p2, p3, p4}, Lkub;->d(Ljub;[I[II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lx99;->a(Ljub;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx99;->o(Ljub;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget-object p1, p1, Ljub;->d:Lwd5;

    .line 18
    .line 19
    iget p2, p1, Lwd5;->r:I

    .line 20
    .line 21
    add-int/2addr p0, p2

    .line 22
    iput v0, p1, Lwd5;->d:F

    .line 23
    .line 24
    return p0
.end method

.method public x(FLkr2;Lcg2;)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lkr2;->l0(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lzia;->s()Lona;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lona;->e()Lg65;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lzia;->z(Lona;)Lona;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Lx99;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lm30;

    .line 32
    .line 33
    iget-object v3, v3, Lm30;->i:Lin8;

    .line 34
    .line 35
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lx99;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lpqa;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v0}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    iget-object v4, p0, Lx99;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lm30;

    .line 60
    .line 61
    iget-boolean v5, v4, Lm30;->m:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sub-float/2addr v3, p1

    .line 66
    const/4 p1, 0x0

    .line 67
    const/16 v5, 0x1e

    .line 68
    .line 69
    invoke-static {v4, v3, p1, v5}, Lwec;->s(Lm30;FFI)Lm30;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lx99;->j:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v3, Lm30;

    .line 77
    .line 78
    sget-object v4, Lj31;->O0:Lepb;

    .line 79
    .line 80
    neg-float p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v5, 0x3c

    .line 86
    .line 87
    invoke-direct {v3, v4, p1, v0, v5}, Lm30;-><init>(Lepb;Ljava/lang/Object;Lr30;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lx99;->j:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    new-instance p1, Lba0;

    .line 93
    .line 94
    const/16 v3, 0xc

    .line 95
    .line 96
    invoke-direct {p1, p0, v0, v3}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-static {p3, v0, v0, p1, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lx99;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-static {p2, v2, v1}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_3
    invoke-static {p2, v2, v1}, Lzia;->B(Lona;Lona;Lg65;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method
