.class public final synthetic Llg8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lb47;


# direct methods
.method public synthetic constructor <init>(Lb47;I)V
    .locals 0

    .line 1
    iput p2, p0, Llg8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llg8;->i:Lb47;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llg8;->f:I

    .line 2
    .line 3
    sget-object v1, Lqd;->a:Lqd;

    .line 4
    .line 5
    const-string v2, "application/octet-stream"

    .line 6
    .line 7
    sget-object v3, Lrd;->a:Lrd;

    .line 8
    .line 9
    const-string v4, "video/*"

    .line 10
    .line 11
    const-string v5, "*/*"

    .line 12
    .line 13
    sget-object v6, Lprb;->a:Lprb;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object p0, p0, Llg8;->i:Lb47;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    filled-new-array {v4}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :pswitch_0
    invoke-static {v3}, Lfv2;->l(Lsd;)Lu19;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :pswitch_1
    const-string v0, "application/json"

    .line 38
    .line 39
    const-string v1, "text/plain"

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v5}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_2
    filled-new-array {v5}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :pswitch_3
    filled-new-array {v5}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_4
    filled-new-array {v5}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :pswitch_5
    filled-new-array {v5}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :pswitch_6
    invoke-static {v1}, Lfv2;->l(Lsd;)Lu19;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :pswitch_7
    invoke-static {v1}, Lfv2;->l(Lsd;)Lu19;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 94
    .line 95
    .line 96
    return-object v6

    .line 97
    :pswitch_8
    const-string v0, "audio/*"

    .line 98
    .line 99
    filled-new-array {v0}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 104
    .line 105
    .line 106
    return-object v6

    .line 107
    :pswitch_9
    invoke-static {v3}, Lfv2;->l(Lsd;)Lu19;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 112
    .line 113
    .line 114
    return-object v6

    .line 115
    :pswitch_a
    filled-new-array {v5}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :pswitch_b
    const-string v0, "text/vtt"

    .line 124
    .line 125
    const-string v1, "text/*"

    .line 126
    .line 127
    const-string v3, "application/x-subrip"

    .line 128
    .line 129
    filled-new-array {v3, v0, v1, v2}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 134
    .line 135
    .line 136
    return-object v6

    .line 137
    :pswitch_c
    sget-object v0, Lpd;->a:Lpd;

    .line 138
    .line 139
    invoke-static {v0}, Lfv2;->l(Lsd;)Lu19;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 144
    .line 145
    .line 146
    return-object v6

    .line 147
    :pswitch_d
    :try_start_0
    const-string v0, "image/*"

    .line 148
    .line 149
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0, v7}, Lb47;->M(Ljava/lang/Object;Lws1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :catchall_0
    return-object v6

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
