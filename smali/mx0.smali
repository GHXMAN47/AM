.class public final Lmx0;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Z

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 12
    iput p3, p0, Lmx0;->f:I

    iput-object p1, p0, Lmx0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLi62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmx0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmx0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lmx0;->i:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ZLi62;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmx0;->f:I

    .line 13
    iput-boolean p1, p0, Lmx0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Li62;I)V
    .locals 0

    .line 14
    iput p4, p0, Lmx0;->f:I

    iput-boolean p1, p0, Lmx0;->i:Z

    iput-object p2, p0, Lmx0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget v0, p0, Lmx0;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmx0;

    .line 7
    .line 8
    iget-boolean v0, p0, Lmx0;->i:Z

    .line 9
    .line 10
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lq09;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {p1, v0, p0, p2, v1}, Lmx0;-><init>(ZLjava/lang/Object;Li62;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Lmx0;

    .line 21
    .line 22
    iget-boolean v0, p0, Lmx0;->i:Z

    .line 23
    .line 24
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ln62;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-direct {p1, v0, p0, p2, v1}, Lmx0;-><init>(ZLjava/lang/Object;Li62;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, Lmx0;

    .line 35
    .line 36
    iget-boolean v0, p0, Lmx0;->i:Z

    .line 37
    .line 38
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lgoa;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-direct {p1, v0, p0, p2, v1}, Lmx0;-><init>(ZLjava/lang/Object;Li62;I)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_2
    new-instance v0, Lmx0;

    .line 48
    .line 49
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {v0, p0, p2, v1}, Lmx0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iput-boolean p0, v0, Lmx0;->i:Z

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    new-instance p1, Lmx0;

    .line 67
    .line 68
    iget-boolean v0, p0, Lmx0;->i:Z

    .line 69
    .line 70
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lh67;

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-direct {p1, v0, p0, p2, v1}, Lmx0;-><init>(ZLjava/lang/Object;Li62;I)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_4
    new-instance p1, Lmx0;

    .line 80
    .line 81
    iget-object v0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, [B

    .line 84
    .line 85
    iget-boolean p0, p0, Lmx0;->i:Z

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {p1, v0, p0, p2, v1}, Lmx0;-><init>(Ljava/lang/Object;ZLi62;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    new-instance p1, Lmx0;

    .line 93
    .line 94
    iget-object v0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lg65;

    .line 97
    .line 98
    iget-boolean p0, p0, Lmx0;->i:Z

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-direct {p1, v0, p0, p2, v1}, Lmx0;-><init>(Ljava/lang/Object;ZLi62;I)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_6
    new-instance v0, Lmx0;

    .line 106
    .line 107
    iget-boolean p0, p0, Lmx0;->i:Z

    .line 108
    .line 109
    invoke-direct {v0, p0, p2}, Lmx0;-><init>(ZLi62;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v0, Lmx0;->j:Ljava/lang/Object;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_7
    new-instance p1, Lmx0;

    .line 116
    .line 117
    iget-boolean v0, p0, Lmx0;->i:Z

    .line 118
    .line 119
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lbd4;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-direct {p1, v0, p0, p2, v1}, Lmx0;-><init>(ZLjava/lang/Object;Li62;I)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_8
    new-instance v0, Lmx0;

    .line 129
    .line 130
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lalb;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-direct {v0, p0, p2, v1}, Lmx0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    iput-boolean p0, v0, Lmx0;->i:Z

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lmx0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcg2;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmx0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmx0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lcg2;

    .line 23
    .line 24
    check-cast p2, Li62;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lmx0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lmx0;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lcg2;

    .line 37
    .line 38
    check-cast p2, Li62;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lmx0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lmx0;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    check-cast p2, Li62;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lmx0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lmx0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_3
    check-cast p1, Lcg2;

    .line 68
    .line 69
    check-cast p2, Li62;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lmx0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lmx0;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_4
    check-cast p1, Lcg2;

    .line 82
    .line 83
    check-cast p2, Li62;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lmx0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lmx0;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5
    check-cast p1, Lcg2;

    .line 97
    .line 98
    check-cast p2, Li62;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lmx0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lmx0;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_6
    check-cast p1, Lhn5;

    .line 111
    .line 112
    check-cast p2, Li62;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lmx0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lmx0;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_7
    check-cast p1, Lcg2;

    .line 125
    .line 126
    check-cast p2, Li62;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lmx0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lmx0;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    check-cast p2, Li62;

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Lmx0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lmx0;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lmx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lmx0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lprb;->a:Lprb;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lmx0;->i:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lq09;

    .line 21
    .line 22
    invoke-virtual {p0}, Lq09;->j()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lq09;->x:Lin8;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lq09;->b:Lal1;

    .line 35
    .line 36
    new-instance v0, Lba0;

    .line 37
    .line 38
    const/16 v1, 0x18

    .line 39
    .line 40
    invoke-direct {v0, p0, v3, v1}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v3, v3, v0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-object v4

    .line 47
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lmx0;->i:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ln62;

    .line 57
    .line 58
    iget-object p0, p0, Ln62;->a:Lin8;

    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object v4

    .line 66
    :pswitch_1
    iget-object v0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lgoa;

    .line 69
    .line 70
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p0, p0, Lmx0;->i:Z

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    const-string p0, "alvo"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v1, "4k"

    .line 84
    .line 85
    invoke-static {p1, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object v4

    .line 95
    :pswitch_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p1, p0, Lmx0;->i:Z

    .line 99
    .line 100
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Landroid/content/Context;

    .line 103
    .line 104
    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 105
    .line 106
    invoke-static {p0, v0, p1}, Lk68;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :pswitch_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p0, Lmx0;->i:Z

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lh67;

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    iget-object p1, p0, Lh67;->c:Ljava/lang/Long;

    .line 124
    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    sget-object v0, Li67;->a:Lin8;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    iget-wide v5, p0, Lh67;->b:J

    .line 134
    .line 135
    sget-object v2, Li67;->a:Lin8;

    .line 136
    .line 137
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lh67;

    .line 142
    .line 143
    if-ne v7, p0, :cond_6

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    sub-long v7, v0, v5

    .line 149
    .line 150
    const-wide/32 v9, 0x927c0

    .line 151
    .line 152
    .line 153
    cmp-long p1, v7, v9

    .line 154
    .line 155
    if-lez p1, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p0, p0, Lh67;->a:Lso5;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v3, Lh67;

    .line 168
    .line 169
    invoke-direct {v3, p0, v5, v6, p1}, Lh67;-><init>(Lso5;JLjava/lang/Long;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-virtual {v2, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_2
    return-object v4

    .line 176
    :pswitch_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lmx0;->j:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, [B

    .line 182
    .line 183
    iget-boolean p0, p0, Lmx0;->i:Z

    .line 184
    .line 185
    if-eqz p0, :cond_7

    .line 186
    .line 187
    const/16 p0, 0x960

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    const/16 p0, 0x4b0

    .line 191
    .line 192
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    array-length v0, p1

    .line 196
    const/4 v4, 0x2

    .line 197
    const/4 v5, 0x1

    .line 198
    const/16 v6, 0x8

    .line 199
    .line 200
    if-lt v0, v6, :cond_8

    .line 201
    .line 202
    aget-byte v0, p1, v1

    .line 203
    .line 204
    const/16 v7, -0x77

    .line 205
    .line 206
    if-ne v0, v7, :cond_8

    .line 207
    .line 208
    aget-byte v0, p1, v5

    .line 209
    .line 210
    const/16 v7, 0x50

    .line 211
    .line 212
    if-ne v0, v7, :cond_8

    .line 213
    .line 214
    aget-byte v0, p1, v4

    .line 215
    .line 216
    const/16 v7, 0x4e

    .line 217
    .line 218
    if-ne v0, v7, :cond_8

    .line 219
    .line 220
    const-string v0, "image/png"

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    array-length v0, p1

    .line 224
    if-lt v0, v2, :cond_9

    .line 225
    .line 226
    aget-byte v0, p1, v1

    .line 227
    .line 228
    const/4 v2, -0x1

    .line 229
    if-ne v0, v2, :cond_9

    .line 230
    .line 231
    aget-byte v0, p1, v5

    .line 232
    .line 233
    const/16 v7, -0x28

    .line 234
    .line 235
    if-ne v0, v7, :cond_9

    .line 236
    .line 237
    aget-byte v0, p1, v4

    .line 238
    .line 239
    if-ne v0, v2, :cond_9

    .line 240
    .line 241
    const-string v0, "image/jpeg"

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    array-length v0, p1

    .line 245
    const/16 v2, 0xc

    .line 246
    .line 247
    if-lt v0, v2, :cond_a

    .line 248
    .line 249
    new-instance v0, Ljava/lang/String;

    .line 250
    .line 251
    sget-object v2, Lxh1;->e:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    const/4 v7, 0x4

    .line 254
    invoke-direct {v0, p1, v1, v7, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 255
    .line 256
    .line 257
    const-string v8, "RIFF"

    .line 258
    .line 259
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    new-instance v0, Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v0, p1, v6, v7, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 268
    .line 269
    .line 270
    const-string v2, "WEBP"

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    const-string v0, "image/webp"

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    move-object v0, v3

    .line 282
    :goto_4
    if-eqz v0, :cond_b

    .line 283
    .line 284
    array-length v2, p1

    .line 285
    const v6, 0x44aa20

    .line 286
    .line 287
    .line 288
    if-gt v2, v6, :cond_b

    .line 289
    .line 290
    invoke-static {p1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    const-string p1, "data:"

    .line 295
    .line 296
    const-string v1, ";base64,"

    .line 297
    .line 298
    invoke-static {p1, v0, v1, p0}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_b
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 305
    .line 306
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 310
    .line 311
    array-length v2, p1

    .line 312
    invoke-static {p1, v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 313
    .line 314
    .line 315
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 316
    .line 317
    if-lez v2, :cond_13

    .line 318
    .line 319
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 320
    .line 321
    if-gtz v2, :cond_c

    .line 322
    .line 323
    goto/16 :goto_a

    .line 324
    .line 325
    :cond_c
    move v2, v5

    .line 326
    :goto_5
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 327
    .line 328
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 329
    .line 330
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    mul-int/lit8 v7, v2, 0x2

    .line 335
    .line 336
    div-int/2addr v6, v7

    .line 337
    if-lt v6, p0, :cond_d

    .line 338
    .line 339
    move v2, v7

    .line 340
    goto :goto_5

    .line 341
    :cond_d
    array-length v0, p1

    .line 342
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 343
    .line 344
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 345
    .line 346
    .line 347
    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 348
    .line 349
    invoke-static {p1, v1, v0, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-nez v0, :cond_e

    .line 354
    .line 355
    goto/16 :goto_a

    .line 356
    .line 357
    :cond_e
    new-instance v1, Lcj2;

    .line 358
    .line 359
    const/16 v2, 0xe

    .line 360
    .line 361
    invoke-direct {v1, p1, v2}, Lcj2;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Lhha;->S(Lv55;)I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    invoke-static {p1, v0}, Lhha;->J(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-le v0, p0, :cond_11

    .line 385
    .line 386
    int-to-float p0, p0

    .line 387
    int-to-float v0, v0

    .line 388
    div-float/2addr p0, v0

    .line 389
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    int-to-float v0, v0

    .line 394
    mul-float/2addr v0, p0

    .line 395
    float-to-int v0, v0

    .line 396
    if-ge v0, v5, :cond_f

    .line 397
    .line 398
    move v0, v5

    .line 399
    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    int-to-float v1, v1

    .line 404
    mul-float/2addr v1, p0

    .line 405
    float-to-int p0, v1

    .line 406
    if-ge p0, v5, :cond_10

    .line 407
    .line 408
    move p0, v5

    .line 409
    :cond_10
    invoke-static {p1, v0, p0, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    goto :goto_6

    .line 414
    :catchall_0
    move-exception p0

    .line 415
    goto :goto_7

    .line 416
    :cond_11
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 420
    .line 421
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 422
    .line 423
    .line 424
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 425
    .line 426
    const/16 v1, 0x5a

    .line 427
    .line 428
    invoke-virtual {p1, v0, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-static {p0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    new-instance p1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v0, "data:image/jpeg;base64,"

    .line 445
    .line 446
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    goto :goto_8

    .line 457
    :goto_7
    new-instance p1, Lez9;

    .line 458
    .line 459
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    move-object p0, p1

    .line 463
    :goto_8
    nop

    .line 464
    instance-of p1, p0, Lez9;

    .line 465
    .line 466
    if-eqz p1, :cond_12

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_12
    move-object v3, p0

    .line 470
    :goto_9
    check-cast v3, Ljava/lang/String;

    .line 471
    .line 472
    :cond_13
    :goto_a
    return-object v3

    .line 473
    :pswitch_5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iget-object p1, p0, Lmx0;->j:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p1, Lg65;

    .line 479
    .line 480
    iget-boolean p0, p0, Lmx0;->i:Z

    .line 481
    .line 482
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    return-object v4

    .line 490
    :pswitch_6
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object p1, p0, Lmx0;->j:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p1, Lhn5;

    .line 496
    .line 497
    iget-object p1, p1, Lhn5;->f:Lvz1;

    .line 498
    .line 499
    sget-object v0, Lxl5;->c:Laj0;

    .line 500
    .line 501
    iget-boolean p0, p0, Lmx0;->i:Z

    .line 502
    .line 503
    new-instance v2, Lsl5;

    .line 504
    .line 505
    invoke-direct {v2, v1, p0}, Lsl5;-><init>(IZ)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1, v0, v2}, Lvz1;->a(Laj0;Lv55;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    return-object v4

    .line 512
    :pswitch_7
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    iget-boolean p1, p0, Lmx0;->i:Z

    .line 516
    .line 517
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lbd4;

    .line 520
    .line 521
    iget-object v0, p0, Lbd4;->f:Lin8;

    .line 522
    .line 523
    if-eqz p1, :cond_14

    .line 524
    .line 525
    sget-object p0, Lzc4;->j:Lzc4;

    .line 526
    .line 527
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_14
    sget-object p1, Lzc4;->f:Lzc4;

    .line 532
    .line 533
    invoke-virtual {v0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    const-string p1, "N\u00e3o consegui baixar o modelo. Confira a internet e tente de novo."

    .line 537
    .line 538
    sget-object v0, Lemb;->a:Lemb;

    .line 539
    .line 540
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {p0, p1}, Lbd4;->o(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :goto_b
    return-object v4

    .line 548
    :pswitch_8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-boolean p1, p0, Lmx0;->i:Z

    .line 552
    .line 553
    if-nez p1, :cond_15

    .line 554
    .line 555
    iget-object p0, p0, Lmx0;->j:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lalb;

    .line 558
    .line 559
    invoke-virtual {p0}, Lalb;->a()V

    .line 560
    .line 561
    .line 562
    :cond_15
    return-object v4

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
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
