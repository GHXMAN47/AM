.class public final synthetic Lr3b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lgn8;

.field public final synthetic l:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Lmn7;Lgn8;Lmn7;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lr3b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3b;->l:Landroid/media/MediaPlayer;

    iput-object p2, p0, Lr3b;->i:Lmn7;

    iput-object p3, p0, Lr3b;->k:Lgn8;

    iput-object p4, p0, Lr3b;->j:Lmn7;

    return-void
.end method

.method public synthetic constructor <init>(Lmn7;Lmn7;Lgn8;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr3b;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr3b;->i:Lmn7;

    .line 8
    .line 9
    iput-object p2, p0, Lr3b;->j:Lmn7;

    .line 10
    .line 11
    iput-object p3, p0, Lr3b;->k:Lgn8;

    .line 12
    .line 13
    iput-object p4, p0, Lr3b;->l:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lr3b;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lr3b;->l:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    iget-object v3, p0, Lr3b;->k:Lgn8;

    .line 8
    .line 9
    iget-object v4, p0, Lr3b;->j:Lmn7;

    .line 10
    .line 11
    iget-object p0, p0, Lr3b;->i:Lmn7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lsnb;

    .line 33
    .line 34
    iget-wide v5, p0, Lsnb;->a:J

    .line 35
    .line 36
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lsnb;

    .line 41
    .line 42
    iget-wide v7, p0, Lsnb;->b:J

    .line 43
    .line 44
    invoke-virtual {v3}, Lgn8;->h()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    cmp-long p0, v5, v9

    .line 49
    .line 50
    if-gtz p0, :cond_0

    .line 51
    .line 52
    cmp-long p0, v9, v7

    .line 53
    .line 54
    if-gtz p0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lsnb;

    .line 62
    .line 63
    iget-wide v4, p0, Lsnb;->a:J

    .line 64
    .line 65
    invoke-static {v3, v2, v4, v5}, Lika;->e(Lgn8;Landroid/media/MediaPlayer;J)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v3}, Lgn8;->h()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lsnb;

    .line 102
    .line 103
    iget-wide v7, v0, Lsnb;->a:J

    .line 104
    .line 105
    cmp-long v0, v5, v7

    .line 106
    .line 107
    if-ltz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Lgn8;->h()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lsnb;

    .line 118
    .line 119
    iget-wide v7, v0, Lsnb;->b:J

    .line 120
    .line 121
    const-wide/32 v9, 0xc350

    .line 122
    .line 123
    .line 124
    sub-long/2addr v7, v9

    .line 125
    cmp-long v0, v5, v7

    .line 126
    .line 127
    if-ltz v0, :cond_4

    .line 128
    .line 129
    :cond_3
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lsnb;

    .line 134
    .line 135
    iget-wide v4, v0, Lsnb;->a:J

    .line 136
    .line 137
    invoke-static {v3, v2, v4, v5}, Lika;->e(Lgn8;Landroid/media/MediaPlayer;J)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    :catchall_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
