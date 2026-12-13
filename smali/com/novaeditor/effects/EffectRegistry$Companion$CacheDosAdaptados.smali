.class public final Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EffectRegistry$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheDosAdaptados"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;


# instance fields
.field private final pasta:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->pasta:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lxm2;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final obter(Ljava/lang/String;Lv55;)Lrk8;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lv55;",
            ")",
            "Lrk8;"
        }
    .end annotation

    .line 1
    const-string v0, "EffectRegistry"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->pasta:Ljava/io/File;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    const-string v1, "gm-"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v1, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "toji-"

    .line 23
    .line 24
    invoke-static {p1, v1, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string v1, "um-"

    .line 31
    .line 32
    invoke-static {p1, v1, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->pasta:Ljava/io/File;

    .line 43
    .line 44
    const-string v4, ".ok"

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/io/File;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->pasta:Ljava/io/File;

    .line 56
    .line 57
    const-string v5, ".no"

    .line 58
    .line 59
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-static {v1}, Ljr4;->i0(Ljava/io/File;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v4, Lrk8;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v4, v2, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :catch_0
    move-exception v2

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    new-array v2, v2, [B

    .line 92
    .line 93
    sget-object v4, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v5, Lrk8;

    .line 100
    .line 101
    invoke-direct {v5, v2, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v5, "Cache do adaptado ileg\u00edvel para "

    .line 108
    .line 109
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v5, "; recalculando"

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-interface {p2}, Lv55;->b()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lrk8;

    .line 132
    .line 133
    :try_start_1
    iget-object v2, p2, Lrk8;->i:Ljava/lang/Object;

    .line 134
    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    iget-object v2, p2, Lrk8;->f:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v3, Lrk8;

    .line 140
    .line 141
    invoke-direct {v3, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception p0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v2, Lrk8;

    .line 159
    .line 160
    invoke-direct {v2, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v3, v2

    .line 164
    :goto_1
    iget-object v1, v3, Lrk8;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ljava/io/File;

    .line 167
    .line 168
    iget-object v2, v3, Lrk8;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, [B

    .line 171
    .line 172
    new-instance v3, Ljava/io/File;

    .line 173
    .line 174
    iget-object p0, p0, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;->pasta:Ljava/io/File;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    new-instance v6, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v7, ".tmp-"

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v2}, Ljr4;->n0(Ljava/io/File;[B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_4

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :goto_2
    const-string v1, "N\u00e3o guardou o adaptado de "

    .line 221
    .line 222
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_3
    return-object p2

    .line 230
    :cond_5
    :goto_4
    invoke-interface {p2}, Lv55;->b()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lrk8;

    .line 235
    .line 236
    return-object p0
.end method
