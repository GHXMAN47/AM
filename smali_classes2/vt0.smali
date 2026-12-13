.class public final Lvt0;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgkb;ZLn62;ZLi62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvt0;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lvt0;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvt0;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvt0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvt0;->j:Z

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZZLv55;Lmn7;Li62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvt0;->f:I

    .line 17
    iput-boolean p1, p0, Lvt0;->i:Z

    iput-boolean p2, p0, Lvt0;->j:Z

    iput-object p3, p0, Lvt0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lvt0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    iget p1, p0, Lvt0;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lvt0;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lvt0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lvt0;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lgkb;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ln62;

    .line 17
    .line 18
    iget-boolean v6, p0, Lvt0;->j:Z

    .line 19
    .line 20
    iget-boolean v4, p0, Lvt0;->i:Z

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lvt0;-><init>(Lgkb;ZLn62;ZLi62;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p2

    .line 28
    new-instance v3, Lvt0;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lv55;

    .line 32
    .line 33
    check-cast v0, Lmn7;

    .line 34
    .line 35
    iget-boolean v4, p0, Lvt0;->i:Z

    .line 36
    .line 37
    iget-boolean v5, p0, Lvt0;->j:Z

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    move-object v7, v0

    .line 41
    invoke-direct/range {v3 .. v8}, Lvt0;-><init>(ZZLv55;Lmn7;Li62;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvt0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lvt0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvt0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvt0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvt0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lvt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvt0;->f:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lvt0;->j:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lvt0;->i:Z

    .line 6
    .line 7
    iget-object v3, p0, Lvt0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lvt0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v4, Lprb;->a:Lprb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ln62;

    .line 17
    .line 18
    iget-object v0, p0, Ln62;->h:Lin8;

    .line 19
    .line 20
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v3, Lgkb;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object p1, v3, Lgkb;->b:Landroid/media/AudioTrack;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Ln62;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    iget-object v2, p0, Ln62;->d:Lin8;

    .line 41
    .line 42
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    iget-object v2, p0, Ln62;->c:Lgn8;

    .line 55
    .line 56
    invoke-virtual {v2}, Lgn8;->h()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iget-object p0, p0, Ln62;->b:Len8;

    .line 61
    .line 62
    invoke-virtual {p0}, Len8;->h()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne v2, v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V

    .line 76
    .line 77
    .line 78
    :cond_2
    const-wide/32 v8, 0xac44

    .line 79
    .line 80
    .line 81
    mul-long/2addr v6, v8

    .line 82
    const-wide/32 v8, 0xf4240

    .line 83
    .line 84
    .line 85
    div-long/2addr v6, v8

    .line 86
    iget v2, v3, Lgkb;->a:I

    .line 87
    .line 88
    int-to-long v8, v2

    .line 89
    rem-long/2addr v6, v8

    .line 90
    long-to-int v2, v6

    .line 91
    invoke-virtual {p1, v2}, Landroid/media/AudioTrack;->setPlaybackHeadPosition(I)I

    .line 92
    .line 93
    .line 94
    const v2, 0x472c4400    # 44100.0f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v2, p0

    .line 98
    float-to-int p0, v2

    .line 99
    const/4 v2, 0x1

    .line 100
    if-ge p0, v2, :cond_3

    .line 101
    .line 102
    move p0, v2

    .line 103
    :cond_3
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setPlaybackRate(I)I

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 111
    .line 112
    :goto_0
    invoke-virtual {p1, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :catchall_0
    :goto_1
    new-instance p0, Lm6a;

    .line 119
    .line 120
    const/16 p1, 0x1c

    .line 121
    .line 122
    invoke-direct {p0, v3, p1}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 p0, 0x0

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ne v1, v5, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object p1, p0

    .line 140
    :goto_2
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    :catchall_1
    :cond_7
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-object v4

    .line 149
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast p0, Lmn7;

    .line 153
    .line 154
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_8

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    if-nez v1, :cond_8

    .line 169
    .line 170
    check-cast v3, Lv55;

    .line 171
    .line 172
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_8
    return-object v4

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
