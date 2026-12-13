.class public final synthetic Lq41;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmn7;Lb47;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lq41;->f:I

    .line 24
    iput-object p1, p0, Lq41;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq41;->j:Ljava/lang/Object;

    iput-object p3, p0, Lq41;->k:Ljava/lang/Object;

    const-string v5, "GaleriaDoPin$abrirCamera(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/activity/compose/ManagedActivityResultLauncher;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Luz5;

    const-string v4, "abrirCamera"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lr41;Lws7;Ljx0;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq41;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lq41;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lq41;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lq41;->k:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Luz5;

    .line 15
    .line 16
    const-string v4, "localRect"

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lxw3;Lcom/novaeditor/model/Transform;Lmn7;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lq41;->f:I

    .line 23
    iput-object p1, p0, Lq41;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq41;->j:Ljava/lang/Object;

    iput-object p3, p0, Lq41;->k:Ljava/lang/Object;

    const-string v5, "PainelDeTransformarDoBlurrr$redefinir(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/model/Transform;Landroidx/compose/runtime/MutableState;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Luz5;

    const-string v4, "redefinir"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lq41;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lq41;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lq41;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lq41;->i:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lxw3;

    .line 16
    .line 17
    check-cast v4, Lcom/novaeditor/model/Transform;

    .line 18
    .line 19
    check-cast v3, Lmn7;

    .line 20
    .line 21
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lk2;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v3, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v0, v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    if-ne v0, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, v0, v2}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 63
    .line 64
    .line 65
    move-object v1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {p0, v0, v2}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {p0, v0, v2}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p0, v0, v2}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {p0, v0, v2}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v1

    .line 134
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 135
    .line 136
    check-cast v4, Lmn7;

    .line 137
    .line 138
    check-cast v3, Lb47;

    .line 139
    .line 140
    sget-object v0, Lt84;->Companion:Lp84;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/io/File;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const-string v6, "pins/camera"

    .line 155
    .line 156
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 160
    .line 161
    .line 162
    new-instance v5, Ljava/io/File;

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    const-string v8, "camera_"

    .line 169
    .line 170
    const-string v9, ".jpg"

    .line 171
    .line 172
    invoke-static {v8, v9, v6, v7}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, ".fileprovider"

    .line 192
    .line 193
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {p0, v5, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v4, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v0, v2}, Lb47;->M(Ljava/lang/Object;Lws1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    move-object v2, v1

    .line 214
    goto :goto_2

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    new-instance v2, Lez9;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    const-string v0, "Nenhum app de c\u00e2mera neste aparelho."

    .line 228
    .line 229
    sget-object v2, Lemb;->a:Lemb;

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 241
    .line 242
    .line 243
    :cond_5
    return-object v1

    .line 244
    :pswitch_1
    check-cast p0, Lr41;

    .line 245
    .line 246
    check-cast v4, Lws7;

    .line 247
    .line 248
    check-cast v3, Ljx0;

    .line 249
    .line 250
    invoke-static {p0, v4, v3}, Lr41;->g1(Lr41;Lws7;Ljx0;)Lcs9;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
