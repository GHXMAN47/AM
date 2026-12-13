.class public final synthetic Lw92;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqs9;

.field public final synthetic j:La69;

.field public final synthetic k:Lqs9;

.field public final synthetic l:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lqs9;La69;Lqs9;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw92;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw92;->i:Lqs9;

    .line 8
    .line 9
    iput-object p2, p0, Lw92;->j:La69;

    .line 10
    .line 11
    iput-object p3, p0, Lw92;->k:Lqs9;

    .line 12
    .line 13
    iput-object p4, p0, Lw92;->l:Lmn7;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lqs9;Lqs9;La69;Lmn7;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lw92;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw92;->i:Lqs9;

    iput-object p2, p0, Lw92;->k:Lqs9;

    iput-object p3, p0, Lw92;->j:La69;

    iput-object p4, p0, Lw92;->l:Lmn7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw92;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lw92;->l:Lmn7;

    .line 6
    .line 7
    iget-object v3, p0, Lw92;->k:Lqs9;

    .line 8
    .line 9
    iget-object v4, p0, Lw92;->j:La69;

    .line 10
    .line 11
    iget-object p0, p0, Lw92;->i:Lqs9;

    .line 12
    .line 13
    check-cast p1, Lw59;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lw59;->a()V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lqs9;->f:F

    .line 31
    .line 32
    check-cast v4, Lcva;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcva;->a()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    div-float/2addr p2, v0

    .line 39
    add-float/2addr p2, p1

    .line 40
    iput p2, p0, Lqs9;->f:F

    .line 41
    .line 42
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lsw7;

    .line 47
    .line 48
    iget-object p1, p1, Lsw7;->f:Lg65;

    .line 49
    .line 50
    iget p2, v3, Lqs9;->f:F

    .line 51
    .line 52
    iget p0, p0, Lqs9;->f:F

    .line 53
    .line 54
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lsw7;

    .line 59
    .line 60
    iget v0, v0, Lsw7;->c:F

    .line 61
    .line 62
    mul-float/2addr p0, v0

    .line 63
    add-float/2addr p0, p2

    .line 64
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lsw7;

    .line 69
    .line 70
    iget p2, p2, Lsw7;->d:F

    .line 71
    .line 72
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lsw7;

    .line 77
    .line 78
    iget v0, v0, Lsw7;->e:F

    .line 79
    .line 80
    invoke-static {p0, p2, v0}, Lfv2;->A(FFF)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_0
    check-cast p2, Ldz7;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lw59;->a()V

    .line 98
    .line 99
    .line 100
    iget-wide p1, p1, Lw59;->c:J

    .line 101
    .line 102
    invoke-static {v4, p1, p2}, Lmr1;->b(La69;J)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget p2, p0, Lqs9;->f:F

    .line 107
    .line 108
    sub-float p2, p1, p2

    .line 109
    .line 110
    const/high16 v0, 0x43340000    # 180.0f

    .line 111
    .line 112
    cmpl-float v0, p2, v0

    .line 113
    .line 114
    const/high16 v4, 0x43b40000    # 360.0f

    .line 115
    .line 116
    if-lez v0, :cond_0

    .line 117
    .line 118
    sub-float/2addr p2, v4

    .line 119
    :cond_0
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 120
    .line 121
    cmpg-float v0, p2, v0

    .line 122
    .line 123
    if-gez v0, :cond_1

    .line 124
    .line 125
    add-float/2addr p2, v4

    .line 126
    :cond_1
    iput p1, p0, Lqs9;->f:F

    .line 127
    .line 128
    iget p0, v3, Lqs9;->f:F

    .line 129
    .line 130
    add-float/2addr p0, p2

    .line 131
    iput p0, v3, Lqs9;->f:F

    .line 132
    .line 133
    sget p0, Laa2;->b:F

    .line 134
    .line 135
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lg65;

    .line 140
    .line 141
    iget p1, v3, Lqs9;->f:F

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
