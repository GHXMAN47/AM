.class public final synthetic Lj5b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj5b;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lj5b;->f:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Llkb;->values()[Llkb;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lj84;

    .line 20
    .line 21
    const-string v1, "com.novaeditor.layout.TocarDe"

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    invoke-static {}, Llx3;->values()[Llx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lj84;

    .line 35
    .line 36
    const-string v1, "com.novaeditor.ui.aparencia.EfeitoDoTitulo"

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    invoke-static {}, Lwjb;->values()[Lwjb;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lj84;

    .line 50
    .line 51
    const-string v1, "com.novaeditor.ui.aparencia.TipoDoControleDoShader"

    .line 52
    .line 53
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    invoke-static {}, Ltjb;->values()[Ltjb;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lj84;

    .line 65
    .line 66
    const-string v1, "com.novaeditor.layout.TipoDePintura"

    .line 67
    .line 68
    invoke-direct {v0, v1, p0}, Lj84;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_3
    new-instance p0, Lfl4;

    .line 73
    .line 74
    invoke-direct {p0}, Lfl4;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4
    new-instance p0, Lgd6;

    .line 79
    .line 80
    sget-object v0, Ltr1;->a:Ljava/util/Set;

    .line 81
    .line 82
    const/high16 v1, 0x44070000    # 540.0f

    .line 83
    .line 84
    invoke-static {v0}, Ltr1;->b(Ljava/util/Set;)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-float/2addr v1, v2

    .line 89
    invoke-direct {p0, v0, v1}, Lgd6;-><init>(Ljava/util/Set;F)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_5
    sget-object p0, Lnhb;->a:Lux1;

    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_6
    sget-object p0, Lnhb;->a:Lux1;

    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_7
    sget-object p0, Lxk8;->Companion:Lwk8;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lxk8;->j:Lxk8;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_8
    sget-object p0, Lyq5;->s:Lyq5;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_a
    sget-object p0, Lsdb;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_b
    const-string p0, ""

    .line 121
    .line 122
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_d
    sget-object p0, Lag1;->f:Lag1;

    .line 135
    .line 136
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_e
    sget-object p0, Lj2;->f:Lj2;

    .line 142
    .line 143
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_f
    sget-object p0, Lrn8;->f:Lrn8;

    .line 149
    .line 150
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_10
    sget-object p0, Lyo2;->a:Lqbb;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_11
    new-instance p0, Lyx5;

    .line 159
    .line 160
    invoke-direct {p0, v0, v1}, Lyx5;-><init>(J)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_12
    new-instance p0, Lyx5;

    .line 165
    .line 166
    invoke-direct {p0, v0, v1}, Lyx5;-><init>(J)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_13
    sget-object p0, Laqb;->a:Lwbb;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_14
    sget-object p0, Ll8b;->a:Lux1;

    .line 174
    .line 175
    return-object v2

    .line 176
    :pswitch_15
    new-instance p0, Luc0;

    .line 177
    .line 178
    sget-object v0, Lkd6;->a:Lkd6;

    .line 179
    .line 180
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_16
    new-instance p0, Luc0;

    .line 185
    .line 186
    sget-object v0, Loc1;->a:Loc1;

    .line 187
    .line 188
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_17
    new-instance p0, Luc0;

    .line 193
    .line 194
    sget-object v0, Lhsa;->a:Lhsa;

    .line 195
    .line 196
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_18
    new-instance p0, Luc0;

    .line 201
    .line 202
    sget-object v0, Lhsa;->a:Lhsa;

    .line 203
    .line 204
    invoke-direct {p0, v0, v4}, Luc0;-><init>(Lqa6;I)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_19
    sget-object p0, Lw5b;->a:Lux1;

    .line 209
    .line 210
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_1a
    sget-object p0, Lw5b;->a:Lux1;

    .line 214
    .line 215
    return-object v2

    .line 216
    :pswitch_1b
    sget-object p0, Lw5b;->a:Lux1;

    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_1c
    new-instance p0, Lbi5;

    .line 220
    .line 221
    sget-object v0, Lhsa;->a:Lhsa;

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    invoke-direct {p0, v0, v0, v1}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    nop

    .line 229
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
