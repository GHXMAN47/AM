.class public abstract Lm5c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm5c;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lo6;Llw1;Lqu1;)Lj5c;
    .locals 7

    .line 1
    sget-object v0, Ltb5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v2, v0, v3}, Ltbc;->f(IILh51;)Lo51;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v4, Lgz;->t:Lrva;

    .line 18
    .line 19
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ltf2;

    .line 24
    .line 25
    invoke-static {v4}, Lzdc;->I(Ltf2;)Lb62;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Ln13;

    .line 30
    .line 31
    const/16 v6, 0x1a

    .line 32
    .line 33
    invoke-direct {v5, v0, v3, v6}, Ln13;-><init>(Ljava/lang/Object;Li62;I)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-static {v4, v3, v3, v5, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 38
    .line 39
    .line 40
    new-instance v4, Lsb5;

    .line 41
    .line 42
    invoke-direct {v4, v0, v1}, Lsb5;-><init>(Lo51;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ltna;->c:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v5, Ltna;->i:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v5, v4}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sput-object v4, Ltna;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    invoke-static {}, Ltna;->a()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0

    .line 63
    throw p0

    .line 64
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Luu;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    check-cast v0, Luu;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v0, v3

    .line 82
    :goto_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Luu;->setComposeViewContext(Llw1;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :goto_2
    move-object v0, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    if-nez v0, :cond_4

    .line 95
    .line 96
    new-instance v0, Luu;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, p1}, Luu;-><init>(Landroid/content/Context;Llw1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Luu;->getView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v4, Lm5c;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    invoke-virtual {p0, v1, v4}, Lo6;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0, p1}, Luu;->setComposeViewContext(Llw1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lo6;->getComposeViewContext$ui()Llw1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Llw1;->e()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Luu;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    const p0, 0x7f090078

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    instance-of v2, v1, Lj5c;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Lj5c;

    .line 142
    .line 143
    :cond_6
    if-nez v3, :cond_7

    .line 144
    .line 145
    new-instance v3, Lj5c;

    .line 146
    .line 147
    new-instance v1, Lyqb;

    .line 148
    .line 149
    invoke-virtual {v0}, Luu;->getRoot()Lmf6;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v1, v2}, Lyqb;-><init>(Lmf6;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Llw1;->c()Lyw1;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v4, Ldx1;

    .line 161
    .line 162
    invoke-direct {v4, v2, v1}, Ldx1;-><init>(Lyw1;Lyqb;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v0, v4}, Lj5c;-><init>(Luu;Ldx1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {v3, p2}, Lj5c;->f(Lk65;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Llw1;->c()Lyw1;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance p1, Ll5c;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Ll5c;-><init>(Lyw1;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Luu;->setFrameEndScheduler$ui(Lbv6;)V

    .line 184
    .line 185
    .line 186
    return-object v3
.end method
