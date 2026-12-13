.class public final synthetic Ln95;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln95;->f:I

    .line 2
    .line 3
    iput p1, p0, Ln95;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Ln95;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Ln95;->f:I

    iput-object p1, p0, Ln95;->j:Ljava/lang/Object;

    iput p2, p0, Ln95;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln95;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Ln95;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Ln95;->i:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lxs4;

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    iget-object v0, v2, Lxs4;->a:Len8;

    .line 16
    .line 17
    invoke-virtual {v0}, Len8;->h()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-float/2addr p0, v0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast v2, Lnp7;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lnp7;->r(I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    check-cast v2, Lica;

    .line 34
    .line 35
    iget-object v0, v2, Lica;->f:Lebb;

    .line 36
    .line 37
    iget-object v0, v0, Lebb;->b:Lml7;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lml7;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    check-cast v2, Lcaa;

    .line 49
    .line 50
    iget-object v0, v2, Lcaa;->q:Lin8;

    .line 51
    .line 52
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v2, "Copiando a pasta\u2026 {0} arquivos"

    .line 69
    .line 70
    invoke-static {v2, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v1

    .line 78
    :pswitch_3
    check-cast v2, Lv55;

    .line 79
    .line 80
    new-instance v0, Lxn2;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v0, p0, v1, v2}, Lxn2;-><init>(IFLv55;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_4
    check-cast v2, Lia7;

    .line 88
    .line 89
    iget-object v0, v2, Lia7;->a:Lin8;

    .line 90
    .line 91
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ltp6;

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v2}, Lia7;->a()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lia7;->d()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {p0, v2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lr18;

    .line 112
    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    iget-object p0, p0, Lr18;->c:Lg65;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return-object v1

    .line 123
    :pswitch_5
    check-cast v2, Leoa;

    .line 124
    .line 125
    invoke-virtual {v2, p0}, Leoa;->remove(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_6
    check-cast v2, Landroid/media/MediaExtractor;

    .line 130
    .line 131
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
