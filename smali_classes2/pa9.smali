.class public final Lpa9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ldt9;

.field public static final b:Ldt9;

.field public static final c:Ldt9;

.field public static final d:Ldt9;

.field public static final e:Ldt9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt9;

    .line 2
    .line 3
    const-string v1, "^\\s*(?://\\s*)?[#@](include|includepath|target|targetengine|strict|script|engine)\\b(.*)$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpa9;->a:Ldt9;

    .line 9
    .line 10
    new-instance v0, Ldt9;

    .line 11
    .line 12
    const-string v1, "(\\d\\.)\\t+(\\d)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpa9;->b:Ldt9;

    .line 18
    .line 19
    new-instance v0, Ldt9;

    .line 20
    .line 21
    const-string v1, "\\}[ \\t]*;([ \\t\\r\\n]*)else\\b"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lpa9;->c:Ldt9;

    .line 27
    .line 28
    new-instance v0, Ldt9;

    .line 29
    .line 30
    const-string v1, "\"\"\"([\\s\\S]*?)\"\"\""

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lpa9;->d:Ldt9;

    .line 36
    .line 37
    new-instance v0, Ldt9;

    .line 38
    .line 39
    const-string v1, "^\\s*#"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lpa9;->e:Ldt9;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    invoke-static {p0, v0}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lpa9;->b:Ldt9;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ldt9;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v1, "$1$2"

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    const-string v0, "else"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lpa9;->c:Ldt9;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ldt9;->b(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string v1, "}$1else"

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_1
    return-object p0
.end method

.method public static b(ILjava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lba6;->a:Ljava/util/List;

    .line 5
    .line 6
    const-string v0, "\ufeff"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lba6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "\"\"\""

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p2, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ln49;

    .line 30
    .line 31
    const/16 v2, 0x1b

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ln49;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lpa9;->d:Ldt9;

    .line 37
    .line 38
    invoke-virtual {v2, p2, v0}, Ldt9;->j(Ljava/lang/CharSequence;Lg65;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-static {p2}, Lpa9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/16 v0, 0x23

    .line 47
    .line 48
    invoke-static {p2, v0}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string v0, "@include"

    .line 55
    .line 56
    invoke-static {p2, v0, v1}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljw6;

    .line 73
    .line 74
    invoke-direct {v2, p2}, Ljw6;-><init>(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v2}, Ljw6;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    invoke-virtual {v2}, Ljw6;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    sget-object v3, Lpa9;->a:Ldt9;

    .line 90
    .line 91
    invoke-virtual {v3, p2, v1}, Ldt9;->c(Ljava/lang/CharSequence;I)Lv67;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    sget-object v3, Lpa9;->e:Ldt9;

    .line 100
    .line 101
    invoke-virtual {v3, p2}, Ldt9;->b(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v3}, Lv67;->a()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lu67;

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    invoke-virtual {p2, v5}, Lu67;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string v6, "include"

    .line 127
    .line 128
    invoke-static {p2, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    const/16 p2, 0x8

    .line 135
    .line 136
    if-ge p0, p2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v3}, Lv67;->a()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lu67;

    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    invoke-virtual {p2, v3}, Lu67;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-array v5, v5, [C

    .line 160
    .line 161
    const/16 v6, 0x3b

    .line 162
    .line 163
    aput-char v6, v5, v1

    .line 164
    .line 165
    invoke-static {p2, v5}, Lmsa;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-array v3, v3, [C

    .line 178
    .line 179
    fill-array-data v3, :array_0

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v3}, Lmsa;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const/4 v3, 0x0

    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    new-instance v5, Ljava/io/File;

    .line 190
    .line 191
    const/16 v6, 0x5c

    .line 192
    .line 193
    const/16 v7, 0x2f

    .line 194
    .line 195
    invoke-static {p2, v6, v7}, Ltsa;->I(Ljava/lang/String;CC)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-direct {v5, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_4

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {p2, v6, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_4

    .line 227
    .line 228
    move-object v3, v5

    .line 229
    :cond_4
    if-eqz v3, :cond_6

    .line 230
    .line 231
    sget-object p2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 232
    .line 233
    invoke-static {v3, p2}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {p2}, Lba6;->b(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_5

    .line 242
    .line 243
    invoke-static {p2}, Lba6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    goto :goto_3

    .line 248
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    add-int/lit8 v5, p0, 0x1

    .line 253
    .line 254
    invoke-static {v5, v3, p2}, Lpa9;->b(ILjava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    :goto_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    nop

    .line 277
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method
