.class public final synthetic Lw57;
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
    iput p1, p0, Lw57;->f:I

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
    .locals 15

    .line 1
    iget p0, p0, Lw57;->f:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    sget-object v1, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->a()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget p0, Lni7;->c:I

    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_2
    new-instance p0, Lif7;

    .line 26
    .line 27
    new-instance v1, Lbia;

    .line 28
    .line 29
    new-instance v2, Lp62;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0x44

    .line 33
    .line 34
    const-string v3, "forca"

    .line 35
    .line 36
    const-string v4, "For\u00e7a"

    .line 37
    .line 38
    const v5, 0x3ecccccd    # 0.4f

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/high16 v7, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-direct/range {v2 .. v9}, Lp62;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "Aberra\u00e7\u00e3o"

    .line 52
    .line 53
    const-string v4, "// Separa o vermelho e o azul para os lados, mais forte nas bordas.\nhalf4 main(float2 p) {\n    float2 uv = p / tam - 0.5;\n    float2 d = uv * length(uv) * forca * 18.0;\n    half4 c = tela.eval(p);\n    half r = tela.eval(p + d).r;\n    half b = tela.eval(p - d).b;\n    return half4(r, c.g, b, c.a);\n}\n"

    .line 54
    .line 55
    invoke-direct {v1, v3, v0, v4, v2}, Lbia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "Aberra\u00e7\u00e3o crom\u00e1tica"

    .line 59
    .line 60
    invoke-direct {p0, v2, v1}, Lif7;-><init>(Ljava/lang/String;Lbia;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lif7;

    .line 64
    .line 65
    new-instance v2, Lbia;

    .line 66
    .line 67
    new-instance v3, Lp62;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x44

    .line 71
    .line 72
    const-string v4, "forca"

    .line 73
    .line 74
    const-string v5, "For\u00e7a"

    .line 75
    .line 76
    const v6, 0x3f19999a    # 0.6f

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-direct/range {v3 .. v10}, Lp62;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lp62;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0x44

    .line 89
    .line 90
    const-string v5, "espaco"

    .line 91
    .line 92
    const-string v6, "Dist\u00e2ncia das linhas"

    .line 93
    .line 94
    const/high16 v7, 0x40400000    # 3.0f

    .line 95
    .line 96
    const/high16 v8, 0x40000000    # 2.0f

    .line 97
    .line 98
    const/high16 v9, 0x41200000    # 10.0f

    .line 99
    .line 100
    invoke-direct/range {v4 .. v11}, Lp62;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lp62;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/16 v12, 0x44

    .line 107
    .line 108
    const-string v6, "chiado"

    .line 109
    .line 110
    const-string v7, "Chiado"

    .line 111
    .line 112
    const/high16 v8, 0x3f000000    # 0.5f

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/high16 v10, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-direct/range {v5 .. v12}, Lp62;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v3, v4, v5}, [Lp62;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v4, "TV antiga"

    .line 129
    .line 130
    const-string v5, "// Linhas de varredura, um chiado leve e as bordas escurecendo.\nfloat ruido(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float linha = 0.5 + 0.5 * sin(p.y * 3.14159 / max(espaco, 1.0));\n    float3 col = float3(c.rgb) * (1.0 - forca * 0.35 * linha);\n    col += (ruido(p + t) - 0.5) * chiado * 0.12;\n    float2 uv = p / tam - 0.5;\n    col *= 1.0 - dot(uv, uv) * forca * 0.9;\n    return half4(half3(clamp(col, 0.0, 1.0)) * c.a, c.a);\n}\n"

    .line 131
    .line 132
    invoke-direct {v2, v4, v0, v5, v3}, Lbia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v4, v2}, Lif7;-><init>(Ljava/lang/String;Lbia;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lif7;

    .line 139
    .line 140
    new-instance v3, Lbia;

    .line 141
    .line 142
    new-instance v4, Lp62;

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/16 v11, 0x44

    .line 146
    .line 147
    const-string v5, "forca"

    .line 148
    .line 149
    const-string v6, "For\u00e7a"

    .line 150
    .line 151
    const/high16 v7, 0x3f000000    # 0.5f

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/high16 v9, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-direct/range {v4 .. v11}, Lp62;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v5, "Onda"

    .line 164
    .line 165
    const-string v6, "// A tela ondula de leve, como vista atrav\u00e9s da \u00e1gua.\nhalf4 main(float2 p) {\n    float2 d = float2(sin(p.y * 0.02 + t * 1.5), cos(p.x * 0.02 + t * 1.2)) * forca * 3.0;\n    return tela.eval(p + d);\n}\n"

    .line 166
    .line 167
    invoke-direct {v3, v5, v0, v6, v4}, Lbia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    const-string v4, "Onda na tela"

    .line 171
    .line 172
    invoke-direct {v2, v4, v3}, Lif7;-><init>(Ljava/lang/String;Lbia;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lif7;

    .line 176
    .line 177
    new-instance v4, Lbia;

    .line 178
    .line 179
    new-instance v5, Lp62;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const-string v6, "forca"

    .line 183
    .line 184
    const-string v7, "For\u00e7a"

    .line 185
    .line 186
    const v8, 0x3f19999a    # 0.6f

    .line 187
    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const/high16 v10, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-direct/range {v5 .. v12}, Lp62;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lp62;

    .line 196
    .line 197
    sget-object v7, Lwjb;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 198
    .line 199
    const-string v12, "#FF7C5CFF"

    .line 200
    .line 201
    const/16 v13, 0x38

    .line 202
    .line 203
    const-string v7, "cor"

    .line 204
    .line 205
    const-string v8, "Cor do brilho"

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    invoke-direct/range {v6 .. v13}, Lp62;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v5, v6}, [Lp62;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "Respira"

    .line 221
    .line 222
    const-string v7, "// As bordas acendem na cor do tema e apagam, devagar.\nhalf4 main(float2 p) {\n    half4 c = tela.eval(p);\n    float2 uv = p / tam - 0.5;\n    float borda = smoothstep(0.2, 0.75, length(uv * float2(1.0, 0.8)));\n    float pulso = 0.5 + 0.5 * sin(t * 1.3);\n    float3 col = float3(c.rgb) + float3(cor.rgb) * borda * pulso * forca * 0.6;\n    return half4(half3(clamp(col, 0.0, 1.0)), c.a);\n}\n"

    .line 223
    .line 224
    invoke-direct {v4, v6, v0, v7, v5}, Lbia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "Brilho que respira"

    .line 228
    .line 229
    invoke-direct {v3, v0, v4}, Lif7;-><init>(Ljava/lang/String;Lbia;)V

    .line 230
    .line 231
    .line 232
    filled-new-array {p0, v1, v2, v3}, [Lif7;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_3
    new-instance p0, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    sget-object v1, Ld75;->o:Li84;

    .line 247
    .line 248
    invoke-virtual {v1}, La7;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_1

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object v5, v4

    .line 263
    check-cast v5, Ld75;

    .line 264
    .line 265
    sget-object v6, Ld75;->i:Ld75;

    .line 266
    .line 267
    if-eq v5, v6, :cond_0

    .line 268
    .line 269
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    :cond_2
    :goto_1
    if-ge v3, v4, :cond_6

    .line 283
    .line 284
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    add-int/lit8 v3, v3, 0x1

    .line 289
    .line 290
    check-cast v5, Ld75;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v6, v5, Ld75;->f:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    packed-switch v5, :pswitch_data_1

    .line 302
    .line 303
    .line 304
    invoke-static {}, Ljs2;->e()V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :pswitch_4
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        float caixa(float2 q, float2 m, float r) { float2 d = abs(q) - m + r; return length(max(d, float2(0.0))) + min(max(d.x, d.y), 0.0) - r; }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float asp = tam.x / tam.y;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float jan = 0.30;\n            float x = uv.x * asp + t * 0.035;\n            float2 q = float2(fract(x / jan) * jan - jan * 0.5, uv.y - 0.20);\n            float d = caixa(q, float2(jan * 0.40, 0.085), 0.025);\n            float dentro = 1.0 - smoothstep(0.0, 0.006, d);\n            // A luz de fora: claro e escuro largos andando mais r\u00e1pido que o vag\u00e3o, e um poste cortando de vez em quando.\n            float fora = 0.62 + 0.38 * sin(uv.x * 2.1 + t * 0.8) * sin(uv.x * 0.6 - t * 0.31 + 1.3);\n            float poste = smoothstep(0.985, 1.0, sin(uv.x * 5.0 + t * 1.9));\n            float3 ceu = mix(a * 1.05, a * float3(0.95, 0.72, 0.55), smoothstep(0.12, 0.28, uv.y));\n            col = mix(col, ceu * fora * (1.0 - 0.75 * poste), dentro * 0.9);\n            // O halo no metal e a moldura escura.\n            col += a * exp(-max(d, 0.0) * 26.0) * (1.0 - dentro) * 0.16 * fora;\n            col *= 1.0 - 0.35 * smoothstep(0.004, 0.0, abs(d - 0.006));\n            // O banco embaixo das janelas (o fio de luz na borda de cima) e as al\u00e7as penduradas no teto.\n            float banco = smoothstep(0.455, 0.47, uv.y) * (1.0 - smoothstep(0.60, 0.615, uv.y));\n            col = mix(col, col * 1.55 + a * 0.025, banco * 0.6);\n            float borda = (uv.y - 0.468) * 160.0;\n            col += a * 0.12 * exp(-borda * borda) * fora;\n            float2 qa = float2((fract(x / jan + 0.5) - 0.5) * jan, uv.y - 0.055);\n            float alca = smoothstep(0.004, 0.0, abs(length(qa * float2(1.0, 1.4)) - 0.018)) + step(abs(qa.x), 0.0012) * step(uv.y, 0.04);\n            col = mix(col, col * 0.4 + a * 0.05, clamp(alca, 0.0, 1.0) * 0.8);\n            // O feixe de cada janela deitado no ch\u00e3o, puxado em diagonal.\n            float xc = uv.x * asp + t * 0.035 - (uv.y - 0.55) * 0.45;\n            float2 qc = float2(fract(xc / jan) * jan - jan * 0.5, uv.y - 0.78);\n            float chao = (1.0 - smoothstep(0.0, 0.05, caixa(qc, float2(jan * 0.34, 0.13), 0.04))) * smoothstep(0.55, 0.68, uv.y);\n            col += a * chao * 0.11 * fora;\n            // O reflexo baixo da cor 2 e a sombra do teto.\n            col += b * 0.07 * smoothstep(0.62, 1.0, uv.y) * (0.75 + 0.25 * sin(t * 0.5));\n            col *= 0.78 + 0.22 * smoothstep(0.0, 0.08, uv.y);\n            // A pincelada: faixas curtas em diagonal, como pintura digital.\n            float pin = sorte(floor(float2(p.x + p.y * 0.6, p.y) / float2(16.0, 3.0)));\n            col *= 0.93 + 0.09 * pin;\n            col *= 0.97 + 0.03 * sin(t * 6.0) * sin(t * 2.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :pswitch_5
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorte(float2 q) { return fract(sin(dot(q, float2(12.9898, 78.233))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float2 g = (uv - float2(0.66, 0.36)) * float2(tam.x / tam.y, 1.0);\n            float luz = exp(-dot(g, g) * 2.6) * (0.85 + 0.15 * sin(t * 0.7));\n            col += a * 0.30 * luz;\n            col += a * 0.07 * smoothstep(0.45, 1.0, uv.y);\n            // Os rastros: linhas finas esticadas para a direita, cada fileira trocando de lugar de tempos em tempos.\n            float fila = floor(uv.y * 70.0);\n            float era = floor(t * 0.6 + sorte(float2(fila, 9.0)) * 4.0);\n            float x0 = sorte(float2(fila, era + 2.0)) * 0.9 - 0.1;\n            float k = (uv.x - x0) / (0.2 + 0.6 * sorte(float2(fila, era + 5.0)));\n            float rastro = step(0.86, sorte(float2(fila, era))) * step(0.0, k) * step(k, 1.0) * (1.0 - k) * (1.0 - k);\n            col += a * rastro * 0.55 * (0.35 + luz);\n            // Os rasgos: blocos que pulam 8 vezes por segundo, alguns na cor 2.\n            float q = floor(t * 8.0);\n            float fila2 = floor(uv.y * 30.0);\n            float k2 = (uv.x - sorte(float2(fila2, q + 1.0)) * 0.8) / 0.35;\n            float rasgo = step(0.95, sorte(float2(fila2, q))) * step(0.0, k2) * step(k2, 1.0) * (1.0 - 0.6 * k2);\n            col += mix(a, b, step(0.6, sorte(float2(fila2, q + 3.0)))) * rasgo * 0.32;\n            col *= 0.88 + 0.12 * sin(p.y * 1.7);\n            // O chiado, forte onde h\u00e1 luz e quase nada no preto.\n            float n = sorte(floor(p * 0.5) + float2(q * 17.0, q * 3.0));\n            col += (n - 0.5) * (0.03 + 0.24 * luz) * (a * 0.7 + 0.3);\n            return half4(half3(max(col, float3(0.0))), 1.0);\n        }\n    "

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :pswitch_6
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 q = p / tam.y * 2.6;\n            for (int i = 0; i < 4; i++) {\n                float fi = float(i);\n                q += 0.3 * float2(sin(q.y * 1.7 + t * 0.3 + fi), cos(q.x * 1.9 - t * 0.25 + fi * 1.3));\n            }\n            float v = 0.5 + 0.5 * sin(q.x * 1.3 + q.y * 1.1);\n            float w = 0.5 + 0.5 * sin(q.x * 2.3 - q.y * 0.7 - t * 0.2);\n            // A base escura manda; as duas tintas s\u00e3o veios que passam por ela.\n            float3 col = float3(base.rgb);\n            col += float3(c1.rgb) * smoothstep(0.55, 0.95, v) * 0.55;\n            col += float3(c2.rgb) * smoothstep(0.7, 1.0, w) * 0.5;\n            col += float3(1.0) * smoothstep(0.985, 1.0, v) * 0.18;\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :pswitch_7
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        float sorteio(float2 q) { return fract(sin(dot(q, float2(127.1, 311.7))) * 43758.5453); }\n        half4 main(float2 p) {\n            float2 c = (p - tam * 0.5) / tam.y;\n            float3 col = float3(base.rgb);\n            float3 a = float3(c1.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float z = fract(t * 0.04 + fi / 3.0);\n                float escala = mix(22.0, 3.0, z);\n                float2 uv = c * escala + fi * 7.3;\n                float2 celula = floor(uv);\n                float2 f = fract(uv) - 0.5;\n                float h = sorteio(celula + fi);\n                float2 desloc = float2(sorteio(celula + 3.1), sorteio(celula + 5.7)) - 0.5;\n                float d = length(f - desloc * 0.7);\n                float tamanho = 0.015 + 0.05 * z;\n                float estrela = smoothstep(tamanho, 0.0, d) * step(0.55, h);\n                float some = smoothstep(0.0, 0.25, z) * smoothstep(1.0, 0.75, z);\n                col += mix(a, float3(1.0), h) * estrela * some * 1.4;\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :pswitch_8
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            float h = 0.40;\n            if (uv.y < h) {\n                col = mix(col, a * 0.35 + col * 0.65, smoothstep(0.0, h, uv.y));\n                float2 s = (uv - float2(0.5, h - 0.11)) * float2(tam.x / tam.y, 1.0);\n                float r = length(s);\n                float sol = smoothstep(0.155, 0.15, r);\n                float faixa = step(0.42, fract(uv.y * 46.0 - t * 0.25));\n                float corte = uv.y > h - 0.13 ? faixa : 1.0;\n                float3 solCor = mix(b, a, clamp((uv.y - (h - 0.26)) / 0.24, 0.0, 1.0));\n                col = mix(col, solCor, sol * corte);\n                col += a * 0.22 * exp(-r * 5.0);\n            } else {\n                // O ch\u00e3o em perspectiva: na tela, x = X / D e y = altura / D, ent\u00e3o D = 1 / zs e X = x \u00b7 D.\n                float zs = (uv.y - h) / (1.0 - h);\n                float d = 1.0 / max(zs, 0.004);\n                float gx = (uv.x - 0.5) * (tam.x / tam.y) * 9.0 * d;\n                float gz = 3.0 * d + t * 1.2;\n                float lx = abs(fract(gx) - 0.5);\n                float lz = abs(fract(gz) - 0.5);\n                float linha = max(smoothstep(0.44, 0.5, lx), smoothstep(0.44, 0.5, lz));\n                // Perto do horizonte as linhas se amontoam: somem num brilho.\n                float some = smoothstep(0.0, 0.22, zs);\n                col = mix(col, b, linha * some * 0.85);\n                col += a * 0.45 * exp(-zs * 14.0);\n            }\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :pswitch_9
    const-string v5, "\n        uniform float2 tam;\n        uniform float t;\n        uniform half4 c1;\n        uniform half4 c2;\n        uniform half4 base;\n    \n        half4 main(float2 p) {\n            float2 uv = p / tam;\n            float3 a = float3(c1.rgb);\n            float3 b = float3(c2.rgb);\n            float3 col = float3(base.rgb);\n            for (int i = 0; i < 3; i++) {\n                float fi = float(i);\n                float y = 0.16 + fi * 0.11 + 0.06 * sin(uv.x * 3.0 + t * 0.25 + fi * 1.7) + 0.035 * sin(uv.x * 7.0 - t * 0.4 + fi);\n                float d = uv.y - y;\n                float fio = exp(-d * d * 900.0);\n                float cortina = smoothstep(-0.02, 0.0, d) * exp(-max(d, 0.0) * 7.0) * (0.55 + 0.45 * sin(uv.x * 23.0 + t * 0.5 + fi * 3.0));\n                float3 c = mix(a, b, 0.5 + 0.5 * sin(fi * 2.1 + uv.x * 2.4 + t * 0.15));\n                col += c * (fio * 0.55 + cortina * 0.32);\n            }\n            col += a * 0.06 * (1.0 - uv.y);\n            return half4(half3(col), 1.0);\n        }\n    "

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :pswitch_a
    move-object v5, v2

    .line 328
    :goto_2
    if-nez v5, :cond_3

    .line 329
    .line 330
    move-object v7, v2

    .line 331
    goto :goto_4

    .line 332
    :cond_3
    new-instance v7, Lif7;

    .line 333
    .line 334
    new-instance v8, Lbia;

    .line 335
    .line 336
    invoke-static {v5}, Lmsa;->n0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    new-instance v9, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_5

    .line 354
    .line 355
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    move-object v11, v10

    .line 360
    check-cast v11, Ljava/lang/String;

    .line 361
    .line 362
    const-string v12, "^\\s*uniform\\s+\\w+\\s+(tam|t|c1|c2|base)\\s*;\\s*$"

    .line 363
    .line 364
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-nez v11, :cond_4

    .line 383
    .line 384
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_5
    const/4 v13, 0x0

    .line 389
    const/16 v14, 0x3e

    .line 390
    .line 391
    const-string v10, "\n"

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-static/range {v9 .. v14}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v5}, Lnsa;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v5}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const-string v9, "\n"

    .line 412
    .line 413
    invoke-static {v5, v9}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    const/16 v9, 0xc

    .line 418
    .line 419
    invoke-direct {v8, v6, v9, v5, v2}, Lbia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v7, v6, v8}, Lif7;-><init>(Ljava/lang/String;Lbia;)V

    .line 423
    .line 424
    .line 425
    :goto_4
    if-eqz v7, :cond_2

    .line 426
    .line 427
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :cond_6
    new-instance p0, Lif7;

    .line 433
    .line 434
    new-instance v2, Lbia;

    .line 435
    .line 436
    new-instance v3, Lp62;

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    const/16 v10, 0x44

    .line 440
    .line 441
    const-string v4, "velocidade"

    .line 442
    .line 443
    const-string v5, "Velocidade"

    .line 444
    .line 445
    const v6, 0x3f19999a    # 0.6f

    .line 446
    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const/high16 v8, 0x40400000    # 3.0f

    .line 450
    .line 451
    invoke-direct/range {v3 .. v10}, Lp62;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    new-instance v4, Lp62;

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    const/16 v11, 0x44

    .line 458
    .line 459
    const-string v5, "escala"

    .line 460
    .line 461
    const-string v6, "Tamanho das ondas"

    .line 462
    .line 463
    const/high16 v7, 0x3f800000    # 1.0f

    .line 464
    .line 465
    const v8, 0x3e4ccccd    # 0.2f

    .line 466
    .line 467
    .line 468
    const/high16 v9, 0x40800000    # 4.0f

    .line 469
    .line 470
    invoke-direct/range {v4 .. v11}, Lp62;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 471
    .line 472
    .line 473
    new-instance v5, Lp62;

    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    const/16 v12, 0x44

    .line 477
    .line 478
    const-string v6, "brilho"

    .line 479
    .line 480
    const-string v7, "For\u00e7a da cor"

    .line 481
    .line 482
    const v8, 0x3f0ccccd    # 0.55f

    .line 483
    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    const/high16 v10, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-direct/range {v5 .. v12}, Lp62;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 489
    .line 490
    .line 491
    filled-new-array {v3, v4, v5}, [Lp62;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const-string v4, "Ondas"

    .line 500
    .line 501
    const-string v5, "// p = o pixel (em pixels); tam = o tamanho; t = os segundos; c1, c2, base = as cores do tema.\n// velocidade, escala e brilho s\u00e3o os controles (aba Controles).\nhalf4 main(float2 p) {\n    float2 uv = p / tam;\n    uv += incl * 0.04;\n    float onda = sin(uv.x * 6.0 * escala + t * velocidade) + sin(uv.y * 9.0 * escala - t * velocidade * 0.7);\n    float m = 0.5 + 0.25 * onda;\n    float3 col = mix(float3(base.rgb), mix(float3(c1.rgb), float3(c2.rgb), uv.y), m * brilho);\n    return half4(half3(col), 1.0);\n}\n"

    .line 502
    .line 503
    invoke-direct {v2, v4, v0, v5, v3}, Lbia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 504
    .line 505
    .line 506
    const-string v0, "Ondas de cor (com controles)"

    .line 507
    .line 508
    invoke-direct {p0, v0, v2}, Lif7;-><init>(Ljava/lang/String;Lbia;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1, p0}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    :goto_5
    return-object v2

    .line 516
    :pswitch_b
    new-instance p0, Luc0;

    .line 517
    .line 518
    sget-object v0, Lxe7;->a:Lxe7;

    .line 519
    .line 520
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 521
    .line 522
    .line 523
    return-object p0

    .line 524
    :pswitch_c
    new-instance p0, Luc0;

    .line 525
    .line 526
    sget-object v0, Lpo;->a:Lpo;

    .line 527
    .line 528
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 529
    .line 530
    .line 531
    return-object p0

    .line 532
    :pswitch_d
    new-instance p0, Luc0;

    .line 533
    .line 534
    sget-object v0, Lp18;->a:Lp18;

    .line 535
    .line 536
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 537
    .line 538
    .line 539
    return-object p0

    .line 540
    :pswitch_e
    new-instance p0, Luc0;

    .line 541
    .line 542
    sget-object v0, Li99;->a:Li99;

    .line 543
    .line 544
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 545
    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_f
    new-instance p0, Luc0;

    .line 549
    .line 550
    sget-object v0, Lp18;->a:Lp18;

    .line 551
    .line 552
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 553
    .line 554
    .line 555
    return-object p0

    .line 556
    :pswitch_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    return-object p0

    .line 561
    :pswitch_11
    sget-object p0, Lot1;->a:Lot1;

    .line 562
    .line 563
    sget-object p0, Lot1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 564
    .line 565
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    if-lez p0, :cond_7

    .line 570
    .line 571
    const/4 v3, 0x1

    .line 572
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    return-object p0

    .line 577
    :pswitch_12
    new-instance p0, Luc0;

    .line 578
    .line 579
    sget-object v0, Lhsa;->a:Lhsa;

    .line 580
    .line 581
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 582
    .line 583
    .line 584
    return-object p0

    .line 585
    :pswitch_13
    new-instance p0, Luc0;

    .line 586
    .line 587
    sget-object v0, Lhsa;->a:Lhsa;

    .line 588
    .line 589
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 590
    .line 591
    .line 592
    return-object p0

    .line 593
    :pswitch_14
    new-instance p0, Luc0;

    .line 594
    .line 595
    sget-object v0, Lfn1;->a:Lfn1;

    .line 596
    .line 597
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 598
    .line 599
    .line 600
    return-object p0

    .line 601
    :pswitch_15
    new-instance p0, Luc0;

    .line 602
    .line 603
    sget-object v0, Lhsa;->a:Lhsa;

    .line 604
    .line 605
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 606
    .line 607
    .line 608
    return-object p0

    .line 609
    :pswitch_16
    invoke-static {}, Lcom/novaeditor/model/MidisLidos;->a()Lcom/novaeditor/model/ArquivoMidi;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    return-object p0

    .line 614
    :pswitch_17
    new-instance p0, Luc0;

    .line 615
    .line 616
    sget-object v0, Lad7;->a:Lad7;

    .line 617
    .line 618
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 619
    .line 620
    .line 621
    return-object p0

    .line 622
    :pswitch_18
    new-instance p0, Luc0;

    .line 623
    .line 624
    sget-object v0, Lhsa;->a:Lhsa;

    .line 625
    .line 626
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 627
    .line 628
    .line 629
    return-object p0

    .line 630
    :pswitch_19
    new-instance p0, Luc0;

    .line 631
    .line 632
    sget-object v0, Lhsa;->a:Lhsa;

    .line 633
    .line 634
    invoke-direct {p0, v0, v3}, Luc0;-><init>(Lqa6;I)V

    .line 635
    .line 636
    .line 637
    return-object p0

    .line 638
    :pswitch_1a
    sget-object p0, Ljba;->d:Lin8;

    .line 639
    .line 640
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    return-object v1

    .line 644
    :pswitch_1b
    sget-object p0, Ljba;->d:Lin8;

    .line 645
    .line 646
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    return-object v1

    .line 650
    :pswitch_1c
    sget-object p0, Lh2;->j:Lh2;

    .line 651
    .line 652
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    return-object p0

    .line 657
    :pswitch_1d
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->b()Luc0;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    return-object p0

    .line 662
    :pswitch_1e
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->a()Lbi5;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    return-object p0

    .line 667
    :pswitch_1f
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->c()Lbi5;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    return-object p0

    .line 672
    :pswitch_20
    invoke-static {}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->d()Luc0;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    return-object p0

    .line 677
    :pswitch_21
    sget-object p0, Lqh7;->a:Lqh7;

    .line 678
    .line 679
    return-object p0

    .line 680
    :pswitch_22
    const-string p0, "YouTube"

    .line 681
    .line 682
    const-string v0, "M23.498 6.186a3.016 3.016 0 0 0-2.122-2.136C19.505 3.545 12 3.545 12 3.545s-7.505 0-9.377.505A3.017 3.017 0 0 0 .502 6.186C0 8.07 0 12 0 12s0 3.93.502 5.814a3.016 3.016 0 0 0 2.122 2.136c1.871.505 9.376.505 9.376.505s7.505 0 9.377-.505a3.015 3.015 0 0 0 2.122-2.136C24 15.93 24 12 24 12s0-3.93-.502-5.814zM9.545 15.568V8.432L15.818 12l-6.273 3.568z"

    .line 683
    .line 684
    invoke-static {p0, v0}, Lx57;->a(Ljava/lang/String;Ljava/lang/String;)Ljr5;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    return-object p0

    .line 689
    :pswitch_23
    const-string p0, "Instagram"

    .line 690
    .line 691
    const-string v0, "M7.0301.084c-1.2768.0602-2.1487.264-2.911.5634-.7888.3075-1.4575.72-2.1228 1.3877-.6652.6677-1.075 1.3368-1.3802 2.127-.2954.7638-.4956 1.6365-.552 2.914-.0564 1.2775-.0689 1.6882-.0626 4.947.0062 3.2586.0206 3.6671.0825 4.9473.061 1.2765.264 2.1482.5635 2.9107.308.7889.72 1.4573 1.388 2.1228.6679.6655 1.3365 1.0743 2.1285 1.38.7632.295 1.6361.4961 2.9134.552 1.2773.056 1.6884.069 4.9462.0627 3.2578-.0062 3.668-.0207 4.9478-.0814 1.28-.0607 2.147-.2652 2.9098-.5633.7889-.3086 1.4578-.72 2.1228-1.3881.665-.6682 1.0745-1.3378 1.3795-2.1284.2957-.7632.4966-1.636.552-2.9124.056-1.2809.0692-1.6898.063-4.948-.0063-3.2583-.021-3.6668-.0817-4.9465-.0607-1.2797-.264-2.1487-.5633-2.9117-.3084-.7889-.72-1.4568-1.3876-2.1228C21.2982 1.33 20.628.9208 19.8378.6165 19.074.321 18.2017.1197 16.9244.0645 15.6471.0093 15.236-.005 11.977.0014 8.718.0076 8.31.0215 7.0301.0839m.1402 21.6932c-1.17-.0509-1.8053-.2453-2.2287-.408-.5606-.216-.96-.4771-1.3819-.895-.422-.4178-.6811-.8186-.9-1.378-.1644-.4234-.3624-1.058-.4171-2.228-.0595-1.2645-.072-1.6442-.079-4.848-.007-3.2037.0053-3.583.0607-4.848.05-1.169.2456-1.805.408-2.2282.216-.5613.4762-.96.895-1.3816.4188-.4217.8184-.6814 1.3783-.9003.423-.1651 1.0575-.3614 2.227-.4171 1.2655-.06 1.6447-.072 4.848-.079 3.2033-.007 3.5835.005 4.8495.0608 1.169.0508 1.8053.2445 2.228.408.5608.216.96.4754 1.3816.895.4217.4194.6816.8176.9005 1.3787.1653.4217.3617 1.056.4169 2.2263.0602 1.2655.0739 1.645.0796 4.848.0058 3.203-.0055 3.5834-.061 4.848-.051 1.17-.245 1.8055-.408 2.2294-.216.5604-.4763.96-.8954 1.3814-.419.4215-.8181.6811-1.3783.9-.4224.1649-1.0577.3617-2.2262.4174-1.2656.0595-1.6448.072-4.8493.079-3.2045.007-3.5825-.006-4.848-.0608M16.953 5.5864A1.44 1.44 0 1 0 18.39 4.144a1.44 1.44 0 0 0-1.437 1.4424M5.8385 12.012c.0067 3.4032 2.7706 6.1557 6.173 6.1493 3.4026-.0065 6.157-2.7701 6.1506-6.1733-.0065-3.4032-2.771-6.1565-6.174-6.1498-3.403.0067-6.156 2.771-6.1496 6.1738M8 12.0077a4 4 0 1 1 4.008 3.9921A3.9996 3.9996 0 0 1 8 12.0077"

    .line 692
    .line 693
    invoke-static {p0, v0}, Lx57;->a(Ljava/lang/String;Ljava/lang/String;)Ljr5;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    return-object p0

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
