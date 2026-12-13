.class public final Led1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lsc1;

.field public static final f:Li76;


# instance fields
.field public final a:Lcom/novaeditor/NovaApp;

.field public final b:Lin8;

.field public final c:Lin8;

.field public final d:Lin8;

.field public final e:Lrva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsc1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Led1;->Companion:Lsc1;

    .line 7
    .line 8
    new-instance v0, Lw51;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lw51;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Le66;->d:Ld66;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Led1;->f:Li76;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led1;->a:Lcom/novaeditor/NovaApp;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Led1;->b:Lin8;

    .line 12
    .line 13
    sget-object p1, Lvc1;->a:Lvc1;

    .line 14
    .line 15
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Led1;->c:Lin8;

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Led1;->d:Lin8;

    .line 28
    .line 29
    invoke-static {}, Lana;->l()Leua;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lvw2;->a:Lfo2;

    .line 34
    .line 35
    sget-object v0, Lpn2;->j:Lpn2;

    .line 36
    .line 37
    invoke-static {p1, v0}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lzdc;->I(Ltf2;)Lb62;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lrc1;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, v0}, Lrc1;-><init>(Led1;I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lrva;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lrva;-><init>(Lv55;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Led1;->e:Lrva;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Led1;->b:Lin8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ldd1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Led1;->c()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v2, "dispensadaCodigo"

    .line 21
    .line 22
    iget v1, v1, Ldd1;->b:I

    .line 23
    .line 24
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "dispensadaEm"

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-object v0, p0, Led1;->c:Lin8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxc1;

    .line 8
    .line 9
    instance-of v2, v1, Ltc1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Ltc1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Led1;->c()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v1, v1, Ltc1;->a:Lzc1;

    .line 30
    .line 31
    iget-object v1, v1, Lzc1;->d:Lbd1;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lbd1;->a:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v1, v3

    .line 39
    :goto_1
    const-string v4, "avisoLido"

    .line 40
    .line 41
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Led1;->Companion:Lsc1;

    .line 49
    .line 50
    invoke-virtual {p0}, Led1;->c()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v5, "resposta"

    .line 55
    .line 56
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :try_start_0
    sget-object v5, Led1;->f:Li76;

    .line 66
    .line 67
    sget-object v6, Lzc1;->Companion:Lcom/novaeditor/seguranca/CanalDoApk$Resposta$Companion;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/novaeditor/seguranca/CanalDoApk$Resposta$Companion;->serializer()Lqa6;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lqa6;

    .line 74
    .line 75
    invoke-virtual {v5, v6, v2}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lzc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v2

    .line 83
    new-instance v5, Lez9;

    .line 84
    .line 85
    invoke-direct {v5, v2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v2, v5

    .line 89
    :goto_2
    nop

    .line 90
    instance-of v5, v2, Lez9;

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    move-object v2, v3

    .line 95
    :cond_3
    check-cast v2, Lzc1;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object v2, v3

    .line 99
    :goto_3
    invoke-virtual {p0}, Led1;->c()Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v6, "confirmadoEm"

    .line 104
    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    iget-object v9, p0, Led1;->a:Lcom/novaeditor/NovaApp;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v11, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget-wide v11, v9, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 127
    .line 128
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    goto :goto_4

    .line 133
    :catchall_1
    move-exception v9

    .line 134
    new-instance v11, Lez9;

    .line 135
    .line 136
    invoke-direct {v11, v9}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object v9, v11

    .line 140
    :goto_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    instance-of v12, v9, Lez9;

    .line 145
    .line 146
    if-eqz v12, :cond_5

    .line 147
    .line 148
    move-object v9, v11

    .line 149
    :cond_5
    check-cast v9, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    invoke-virtual {p0}, Led1;->c()Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    iget-boolean v4, v2, Lzc1;->a:Z

    .line 174
    .line 175
    if-ne v4, v1, :cond_6

    .line 176
    .line 177
    new-instance p0, Luc1;

    .line 178
    .line 179
    invoke-direct {p0, v2}, Luc1;-><init>(Lzc1;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    cmp-long v4, v5, v7

    .line 188
    .line 189
    if-lez v4, :cond_7

    .line 190
    .line 191
    const-wide/32 v7, 0x5265c00

    .line 192
    .line 193
    .line 194
    sub-long/2addr v5, v7

    .line 195
    cmp-long v4, v13, v5

    .line 196
    .line 197
    if-gez v4, :cond_7

    .line 198
    .line 199
    move v10, v1

    .line 200
    :cond_7
    sub-long/2addr v13, v11

    .line 201
    const-wide/32 v4, 0x240c8400

    .line 202
    .line 203
    .line 204
    cmp-long v1, v13, v4

    .line 205
    .line 206
    if-gtz v1, :cond_c

    .line 207
    .line 208
    if-eqz v10, :cond_8

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    if-eqz v2, :cond_9

    .line 212
    .line 213
    iget-object v3, v2, Lzc1;->d:Lbd1;

    .line 214
    .line 215
    :cond_9
    if-eqz v3, :cond_b

    .line 216
    .line 217
    iget-object v1, v3, Lbd1;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_b

    .line 224
    .line 225
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_b

    .line 230
    .line 231
    iget-object p0, v3, Lbd1;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_a

    .line 238
    .line 239
    iget-object p0, v3, Lbd1;->c:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_b

    .line 246
    .line 247
    :cond_a
    new-instance p0, Ltc1;

    .line 248
    .line 249
    invoke-direct {p0, v2}, Ltc1;-><init>(Lzc1;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    sget-object p0, Lvc1;->a:Lvc1;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_c
    :goto_5
    new-instance p0, Lwc1;

    .line 257
    .line 258
    invoke-direct {p0, v2}, Lwc1;-><init>(Lzc1;)V

    .line 259
    .line 260
    .line 261
    :goto_6
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Led1;->e:Lrva;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method
