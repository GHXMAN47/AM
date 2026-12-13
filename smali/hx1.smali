.class public final synthetic Lhx1;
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
    iput p1, p0, Lhx1;->f:I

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
    .locals 3

    .line 1
    iget p0, p0, Lhx1;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Luc0;

    .line 9
    .line 10
    sget-object v1, Lb77;->a:Lb77;

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Luc0;-><init>(Lqa6;I)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Luc0;

    .line 17
    .line 18
    sget-object v1, Ley5;->a:Ley5;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Luc0;-><init>(Lqa6;I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Luc0;

    .line 25
    .line 26
    sget-object v1, Lgx3;->a:Lgx3;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Luc0;-><init>(Lqa6;I)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Luc0;

    .line 33
    .line 34
    sget-object v1, Lvnb;->a:Lvnb;

    .line 35
    .line 36
    invoke-direct {p0, v1, v0}, Luc0;-><init>(Lqa6;I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    new-instance p0, Luc0;

    .line 41
    .line 42
    sget-object v1, Lot4;->a:Lot4;

    .line 43
    .line 44
    invoke-direct {p0, v1, v0}, Luc0;-><init>(Lqa6;I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    new-instance p0, Lbi5;

    .line 49
    .line 50
    sget-object v0, Lhsa;->a:Lhsa;

    .line 51
    .line 52
    sget-object v1, Lv20;->a:Lv20;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {p0, v0, v1, v2}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_5
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->b()[F

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_6
    invoke-static {}, Lcom/novaeditor/model/ContasDoLooks;->a()[[D

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    new-instance p0, Lg70;

    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    invoke-direct {p0, v0}, Lg70;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_8
    sget-object p0, Lb22;->a:Lora;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_9
    const-string p0, "Unexpected call to default provider"

    .line 84
    .line 85
    invoke-static {p0}, Ltw1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 86
    .line 87
    .line 88
    new-instance p0, Ltt1;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :pswitch_a
    const-string p0, "LocalWindowInfo"

    .line 95
    .line 96
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :pswitch_b
    const-string p0, "LocalViewConfiguration"

    .line 101
    .line 102
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :pswitch_c
    const-string p0, "LocalUriHandler"

    .line 107
    .line 108
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :pswitch_d
    const-string p0, "LocalTextToolbar"

    .line 113
    .line 114
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :pswitch_e
    const-string p0, "LocalProvidableLocaleList"

    .line 119
    .line 120
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :pswitch_f
    const-string p0, "LocalLayoutDirection"

    .line 125
    .line 126
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :pswitch_10
    const-string p0, "LocalInputManager"

    .line 131
    .line 132
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :pswitch_11
    const-string p0, "LocalHapticFeedback"

    .line 137
    .line 138
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :pswitch_12
    const-string p0, "LocalFontLoader"

    .line 143
    .line 144
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :pswitch_13
    const-string p0, "LocalFontFamilyResolver"

    .line 149
    .line 150
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :pswitch_14
    const-string p0, "LocalFocusManager"

    .line 155
    .line 156
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :pswitch_15
    const-string p0, "LocalDensity"

    .line 161
    .line 162
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :pswitch_16
    const-string p0, "LocalGraphicsContext"

    .line 167
    .line 168
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :pswitch_17
    const-string p0, "LocalClipboard"

    .line 173
    .line 174
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :pswitch_18
    const-string p0, "LocalClipboardManager"

    .line 179
    .line 180
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :pswitch_19
    const-string p0, "LocalAutofillManager"

    .line 185
    .line 186
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :pswitch_1a
    const-string p0, "LocalAutofillTree"

    .line 191
    .line 192
    invoke-static {p0}, Ljx1;->d(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :pswitch_1b
    sget-object p0, Ljx1;->a:Lora;

    .line 197
    .line 198
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_1c
    sget-object p0, Ljx1;->a:Lora;

    .line 202
    .line 203
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    return-object p0

    .line 206
    nop

    .line 207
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
