.class public final synthetic Lal7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lvu6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lal7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lal7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lyu6;Lru6;)V
    .locals 3

    .line 1
    iget p1, p0, Lal7;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lal7;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lxe4;

    .line 11
    .line 12
    sget-object p1, Lvwb;->a:[I

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    aget p1, p1, p2

    .line 19
    .line 20
    const/4 p2, 0x7

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    if-eq p1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v0, p0, Lxe4;->e:Z

    .line 28
    .line 29
    iget-boolean p1, p0, Lxe4;->c:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lxe4;->a:Landroid/media/MediaPlayer;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    new-instance p1, Lre4;

    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Lre4;-><init>(Landroid/media/MediaPlayer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lxe4;->k:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    new-instance v0, Lju;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2}, Lju;-><init>(Lv55;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput-boolean v1, p0, Lxe4;->e:Z

    .line 54
    .line 55
    iget-boolean p1, p0, Lxe4;->c:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lxe4;->a:Landroid/media/MediaPlayer;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    new-instance p1, Lre4;

    .line 64
    .line 65
    invoke-direct {p1, p0, v2}, Lre4;-><init>(Landroid/media/MediaPlayer;I)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lxe4;->k:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    new-instance v0, Lju;

    .line 71
    .line 72
    invoke-direct {v0, p1, p2}, Lju;-><init>(Lv55;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void

    .line 79
    :pswitch_0
    check-cast p0, Lr6a;

    .line 80
    .line 81
    sget-object p1, Lru6;->ON_START:Lru6;

    .line 82
    .line 83
    if-ne p2, p1, :cond_3

    .line 84
    .line 85
    iput-boolean v1, p0, Lr6a;->h:Z

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object p1, Lru6;->ON_STOP:Lru6;

    .line 89
    .line 90
    if-ne p2, p1, :cond_4

    .line 91
    .line 92
    iput-boolean v0, p0, Lr6a;->h:Z

    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void

    .line 95
    :pswitch_1
    check-cast p0, Lxw3;

    .line 96
    .line 97
    sget-object p1, Lru6;->ON_PAUSE:Lru6;

    .line 98
    .line 99
    if-ne p2, p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lxw3;->We()V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void

    .line 105
    :pswitch_2
    check-cast p0, Lr88;

    .line 106
    .line 107
    sget-object p1, Lru6;->ON_RESUME:Lru6;

    .line 108
    .line 109
    if-ne p2, p1, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Lr88;->q:Ln88;

    .line 112
    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    const/4 p2, 0x0

    .line 117
    iput-object p2, p0, Lr88;->q:Ln88;

    .line 118
    .line 119
    iget-object v0, p0, Lr88;->c:Lcg2;

    .line 120
    .line 121
    new-instance v1, Lpt6;

    .line 122
    .line 123
    invoke-direct {v1, p0, p1, p2}, Lpt6;-><init>(Lr88;Ln88;Li62;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x3

    .line 127
    invoke-static {v0, p2, p2, v1, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_2
    return-void

    .line 131
    :pswitch_3
    check-cast p0, Lv58;

    .line 132
    .line 133
    sget-object p1, Lru6;->ON_STOP:Lru6;

    .line 134
    .line 135
    if-ne p2, p1, :cond_8

    .line 136
    .line 137
    invoke-virtual {p0}, Lv58;->e()V

    .line 138
    .line 139
    .line 140
    :cond_8
    return-void

    .line 141
    :pswitch_4
    check-cast p0, Lmm7;

    .line 142
    .line 143
    sget-object p1, Lru6;->ON_RESUME:Lru6;

    .line 144
    .line 145
    if-ne p2, p1, :cond_9

    .line 146
    .line 147
    check-cast p0, Lfn8;

    .line 148
    .line 149
    invoke-virtual {p0}, Lfn8;->h()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    add-int/2addr p1, v1

    .line 154
    invoke-virtual {p0, p1}, Lfn8;->i(I)V

    .line 155
    .line 156
    .line 157
    :cond_9
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
