.class public final synthetic Lea8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lb70;

.field public final synthetic j:Lxw3;


# direct methods
.method public synthetic constructor <init>(Lb70;Lxw3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lea8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lea8;->i:Lb70;

    .line 4
    .line 5
    iput-object p2, p0, Lea8;->j:Lxw3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lea8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lea8;->i:Lb70;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    sget-object v5, Ltma;->n:Ltma;

    .line 10
    .line 11
    iget-object v6, p0, Lea8;->j:Lxw3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lb70;->K:Lin8;

    .line 17
    .line 18
    new-instance v0, Ljo7;

    .line 19
    .line 20
    const/16 v7, 0xe

    .line 21
    .line 22
    invoke-direct {v0, v7, v6}, Ljo7;-><init>(ILxw3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lb70;->F()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lb70;->x()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lb70;->D()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v6, v1, Lb70;->a:Li70;

    .line 53
    .line 54
    invoke-virtual {v6}, Li70;->h()Lz40;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v6, v7, v5}, Li70;->a(Lz40;Ltma;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v5, 0x0

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p0, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v1, Lb70;->d:Lal1;

    .line 74
    .line 75
    new-instance v5, Lqc;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    invoke-direct {v5, v1, v0, v2, v6}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v2, v2, v5, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-object v3

    .line 85
    :pswitch_0
    new-instance p0, Ljo7;

    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    invoke-direct {p0, v0, v6}, Ljo7;-><init>(ILxw3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lb70;->F()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Lb70;->x()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Lb70;->D()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v6, v1, Lb70;->a:Li70;

    .line 112
    .line 113
    invoke-virtual {v6}, Li70;->h()Lz40;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v6, v7, v5}, Li70;->a(Lz40;Ltma;)Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object v5, v1, Lb70;->J:Lin8;

    .line 125
    .line 126
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v1, Lb70;->d:Lal1;

    .line 132
    .line 133
    new-instance v6, Lb6;

    .line 134
    .line 135
    invoke-direct {v6, v1, p0, v2, v0}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v2, v2, v6, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    return-object v3

    .line 142
    :pswitch_1
    new-instance v10, Ljo7;

    .line 143
    .line 144
    const/16 v0, 0xb

    .line 145
    .line 146
    invoke-direct {v10, v0, v6}, Ljo7;-><init>(ILxw3;)V

    .line 147
    .line 148
    .line 149
    iget-object v8, p0, Lea8;->i:Lb70;

    .line 150
    .line 151
    invoke-virtual {v8}, Lb70;->F()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_8

    .line 156
    .line 157
    invoke-virtual {v8}, Lb70;->D()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    iget-object p0, v8, Lb70;->a:Li70;

    .line 165
    .line 166
    invoke-virtual {p0}, Li70;->h()Lz40;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v0, v5}, Li70;->a(Lz40;Ltma;)Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-nez v9, :cond_7

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    iget-object p0, v8, Lb70;->I:Lin8;

    .line 178
    .line 179
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v8, Lb70;->d:Lal1;

    .line 185
    .line 186
    new-instance v7, Le5;

    .line 187
    .line 188
    const/16 v12, 0xd

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    invoke-direct/range {v7 .. v12}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0, v11, v11, v7, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_2
    return-object v3

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
