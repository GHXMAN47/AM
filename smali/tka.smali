.class public final synthetic Ltka;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Ltka;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Led1;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    .line 2
    .line 3
    iput p1, p0, Ltka;->f:I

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
    .locals 7

    .line 1
    iget p0, p0, Ltka;->f:I

    .line 2
    .line 3
    const-wide v0, 0x408ede28f5c28f5cL    # 987.77

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Lprb;->a:Lprb;

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p0, Luc0;

    .line 19
    .line 20
    sget-object v0, Lhsa;->a:Lhsa;

    .line 21
    .line 22
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    return-object v5

    .line 41
    :pswitch_3
    new-instance p0, Lke2;

    .line 42
    .line 43
    sget-object v0, Lejb;->Companion:Ldjb;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lejb;->h:Lejb;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lke2;-><init>(Lejb;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_4
    sget-object p0, Lyb7;->f:Lyb7;

    .line 55
    .line 56
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    sget-object p0, La39;->j:La39;

    .line 62
    .line 63
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_6
    new-instance p0, Lfn8;

    .line 69
    .line 70
    invoke-direct {p0, v2}, Lfn8;-><init>(I)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_8
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_9
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_a
    sget-object p0, Lbxa;->o:Lbxa;

    .line 92
    .line 93
    iget-object p0, p0, Lbxa;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_b
    sget-object p0, Lc0b;->a:Ljava/util/List;

    .line 101
    .line 102
    return-object v5

    .line 103
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_d
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_e
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_f
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_10
    sget p0, Ldza;->b:I

    .line 126
    .line 127
    return-object v5

    .line 128
    :pswitch_11
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_12
    sget-object p0, Llya;->a:Landroid/util/LruCache;

    .line 134
    .line 135
    return-object v5

    .line 136
    :pswitch_13
    sget-object p0, Ls05;->f:Ls05;

    .line 137
    .line 138
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_14
    invoke-static {}, Lcom/novaeditor/model/particular/TabelaDoParticular;->a()[D

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_15
    new-instance p0, Liy2;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, v0}, Liy2;-><init>(F)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_16
    new-instance p0, Luc0;

    .line 156
    .line 157
    sget-object v0, Lhsa;->a:Lhsa;

    .line 158
    .line 159
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_19
    const-wide v2, 0x40825aa3d70a3d71L    # 587.33

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1, v2, v3}, Luoa;->a(DD)[S

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_1a
    const-wide v2, 0x40849a0000000000L    # 659.25

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3, v0, v1}, Luoa;->a(DD)[S

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_1b
    new-instance p0, Lbi5;

    .line 198
    .line 199
    sget-object v0, Lhsa;->a:Lhsa;

    .line 200
    .line 201
    invoke-direct {p0, v0, v0, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_1c
    sget-object p0, Lxka;->j:Li76;

    .line 206
    .line 207
    return-object v4

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
