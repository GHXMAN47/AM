.class public final synthetic Lyc8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:F

.field public final synthetic k:Lcva;


# direct methods
.method public synthetic constructor <init>(FLmn7;Lcva;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyc8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyc8;->j:F

    .line 8
    .line 9
    iput-object p3, p0, Lyc8;->k:Lcva;

    .line 10
    .line 11
    iput-object p2, p0, Lyc8;->i:Lmn7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lmn7;FLcva;I)V
    .locals 0

    .line 14
    iput p4, p0, Lyc8;->f:I

    iput-object p1, p0, Lyc8;->i:Lmn7;

    iput p2, p0, Lyc8;->j:F

    iput-object p3, p0, Lyc8;->k:Lcva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lyc8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-object v3, p0, Lyc8;->k:Lcva;

    .line 8
    .line 9
    iget v4, p0, Lyc8;->j:F

    .line 10
    .line 11
    iget-object p0, p0, Lyc8;->i:Lmn7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ldz7;

    .line 17
    .line 18
    sget-object v0, Lc0b;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lg65;

    .line 25
    .line 26
    iget-wide v5, p1, Ldz7;->a:J

    .line 27
    .line 28
    shr-long/2addr v5, v2

    .line 29
    long-to-int p1, v5

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v4, v3, p1}, Lcw0;->c(FLcva;F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast p1, Ldz7;

    .line 47
    .line 48
    sget-object v0, Lc0b;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lg65;

    .line 55
    .line 56
    iget-wide v5, p1, Ldz7;->a:J

    .line 57
    .line 58
    shr-long/2addr v5, v2

    .line 59
    long-to-int p1, v5

    .line 60
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sub-float/2addr p1, v4

    .line 65
    iget-wide v5, v3, Lcva;->F:J

    .line 66
    .line 67
    shr-long v2, v5, v2

    .line 68
    .line 69
    long-to-int v0, v2

    .line 70
    int-to-float v0, v0

    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    .line 73
    mul-float/2addr v2, v4

    .line 74
    sub-float/2addr v0, v2

    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    cmpg-float v3, v0, v2

    .line 78
    .line 79
    if-gez v3, :cond_0

    .line 80
    .line 81
    move v0, v2

    .line 82
    :cond_0
    div-float/2addr p1, v0

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p1, v0, v2}, Lfv2;->A(FFF)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_1
    check-cast p1, Lw59;

    .line 97
    .line 98
    sget-object v0, Lce8;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lg65;

    .line 105
    .line 106
    iget-wide v5, p1, Lw59;->c:J

    .line 107
    .line 108
    shr-long/2addr v5, v2

    .line 109
    long-to-int v0, v5

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v4, v3, v0}, Lud8;->a(FLcva;F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lw59;->a()V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_2
    check-cast p1, Lw59;

    .line 130
    .line 131
    sget-object v0, Led8;->a:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lg65;

    .line 138
    .line 139
    iget-wide v5, p1, Lw59;->c:J

    .line 140
    .line 141
    shr-long/2addr v5, v2

    .line 142
    long-to-int v0, v5

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v4, v3, v0}, Ly72;->a(FLcva;F)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lw59;->a()V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
