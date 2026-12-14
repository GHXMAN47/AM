.class public abstract Ltg4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v0, "Ondas de neon que mexem quando inclino o celular"

    .line 2
    .line 3
    const-string v1, "Lava escura com veios de luz"

    .line 4
    .line 5
    const-string v2, "Fuma\u00e7a vermelha subindo devagar"

    .line 6
    .line 7
    const-string v3, "Chuva de c\u00f3digo verde, estilo Matrix"

    .line 8
    .line 9
    const-string v4, "Gal\u00e1xia girando com estrelas que piscam"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltg4;->a:Ljava/util/List;

    .line 20
    .line 21
    const-string v0, "Um brilho na cor do tema que pulsa nas bordas"

    .line 22
    .line 23
    const-string v1, "Tremor de glitch de vez em quando"

    .line 24
    .line 25
    const-string v2, "Aberra\u00e7\u00e3o crom\u00e1tica leve nas bordas"

    .line 26
    .line 27
    const-string v3, "Linhas de TV antiga com chiado"

    .line 28
    .line 29
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ltg4;->b:Ljava/util/List;

    .line 38
    .line 39
    const-string v5, "P\u00e9talas de cerejeira levando a tela embora"

    .line 40
    .line 41
    const-string v6, "Tinta nanquim se espalhando como mang\u00e1"

    .line 42
    .line 43
    const-string v1, "A que combina com o meu tema, a mais impressionante que voc\u00ea conseguir"

    .line 44
    .line 45
    const-string v2, "Sangue escorrendo do alto, como p\u00f4ster de terror"

    .line 46
    .line 47
    const-string v3, "Uma revoada de morcegos levando a tela"

    .line 48
    .line 49
    const-string v4, "Um raio que racha a tela ao meio"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ltg4;->c:Ljava/util/List;

    .line 60
    .line 61
    const-string v9, "#FFFF2E97"

    .line 62
    .line 63
    const-string v10, "#FF000000"

    .line 64
    .line 65
    const-string v1, "#FFFFFFFF"

    .line 66
    .line 67
    const-string v2, "#FF7C5CFF"

    .line 68
    .line 69
    const-string v3, "#FFE5202E"

    .line 70
    .line 71
    const-string v4, "#FFFF8A3D"

    .line 72
    .line 73
    const-string v5, "#FFFFC94A"

    .line 74
    .line 75
    const-string v6, "#FF4CCB6E"

    .line 76
    .line 77
    const-string v7, "#FF19E3F0"

    .line 78
    .line 79
    const-string v8, "#FF2FA8FF"

    .line 80
    .line 81
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ltg4;->d:Ljava/util/List;

    .line 90
    .line 91
    return-void
.end method

.method public static final a(Lxw3;Lkia;Lk27;Lbia;Lz40;Lg65;Lpw1;I)V
    .locals 65

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move-object/from16 v13, p5

    move/from16 v1, p7

    .line 1
    sget-object v0, Lff;->w:Loy0;

    sget-object v2, Luz5;->A0:Lbk5;

    sget-object v3, Lff;->P:Ltv1;

    sget-object v15, Lff;->S:Ltv1;

    sget-object v5, Lff;->Q:Ltv1;

    sget-object v6, Lff;->R:Ltv1;

    sget-object v7, Lff;->u:Lpy0;

    move-object/from16 v9, p6

    check-cast v9, Li85;

    const v11, -0x43f02081

    invoke-virtual {v9, v11}, Li85;->h0(I)Li85;

    and-int/lit8 v11, v1, 0x6

    if-nez v11, :cond_2

    and-int/lit8 v11, v1, 0x8

    if-nez v11, :cond_0

    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_0
    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_1

    :cond_1
    const/4 v11, 0x2

    :goto_1
    or-int/2addr v11, v1

    goto :goto_2

    :cond_2
    move v11, v1

    :goto_2
    and-int/lit8 v16, v1, 0x30

    if-nez v16, :cond_5

    and-int/lit8 v16, v1, 0x40

    if-nez v16, :cond_3

    invoke-virtual {v9, v12}, Li85;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v12}, Li85;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_3
    if-eqz v16, :cond_4

    const/16 v16, 0x20

    goto :goto_4

    :cond_4
    const/16 v16, 0x10

    :goto_4
    or-int v11, v11, v16

    :cond_5
    and-int/lit16 v14, v1, 0x180

    move-object/from16 v43, v7

    if-nez v14, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v9, v14}, Li85;->e(I)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x100

    goto :goto_5

    :cond_6
    const/16 v14, 0x80

    :goto_5
    or-int/2addr v11, v14

    :cond_7
    and-int/lit16 v14, v1, 0xc00

    if-nez v14, :cond_a

    and-int/lit16 v14, v1, 0x1000

    if-nez v14, :cond_8

    invoke-virtual {v9, v10}, Li85;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_6

    :cond_8
    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_6
    if-eqz v14, :cond_9

    const/16 v14, 0x800

    goto :goto_7

    :cond_9
    const/16 v14, 0x400

    :goto_7
    or-int/2addr v11, v14

    :cond_a
    and-int/lit16 v14, v1, 0x6000

    const v46, 0x8000

    if-nez v14, :cond_d

    and-int v14, v1, v46

    if-nez v14, :cond_b

    invoke-virtual {v9, v8}, Li85;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_8

    :cond_b
    invoke-virtual {v9, v8}, Li85;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_8
    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_9

    :cond_c
    const/16 v14, 0x2000

    :goto_9
    or-int/2addr v11, v14

    :cond_d
    const/high16 v14, 0x30000

    and-int/2addr v14, v1

    if-nez v14, :cond_f

    invoke-virtual {v9, v13}, Li85;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v11, v14

    :cond_f
    const v14, 0x12493

    and-int/2addr v14, v11

    const v7, 0x12492

    if-eq v14, v7, :cond_10

    const/4 v7, 0x1

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_b
    and-int/lit8 v14, v11, 0x1

    invoke-virtual {v9, v14, v7}, Li85;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_53

    .line 2
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 3
    invoke-virtual {v9, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v7

    .line 4
    check-cast v7, Landroid/content/Context;

    .line 5
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    move-result-object v14

    .line 6
    const-string v48, ""

    sget-object v1, Lnw1;->a:Li91;

    if-ne v14, v1, :cond_11

    .line 7
    invoke-static/range {v48 .. v48}, Lpka;->u(Ljava/lang/Object;)Lin8;

    move-result-object v14

    .line 8
    invoke-virtual {v9, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 9
    :cond_11
    check-cast v14, Lmn7;

    .line 10
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v49, v14

    const/4 v14, 0x0

    if-ne v13, v1, :cond_12

    .line 11
    invoke-static {v14}, Lpka;->u(Ljava/lang/Object;)Lin8;

    move-result-object v13

    .line 12
    invoke-virtual {v9, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 13
    :cond_12
    check-cast v13, Lmn7;

    .line 14
    new-instance v14, Lnd;

    const/4 v8, 0x5

    move/from16 v51, v11

    const/4 v11, 0x0

    .line 15
    invoke-direct {v14, v8, v11}, Lnd;-><init>(IZ)V

    .line 16
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v11, v51, 0xe

    move/from16 v16, v8

    const/4 v8, 0x4

    if-eq v11, v8, :cond_14

    and-int/lit8 v8, v51, 0x8

    if-eqz v8, :cond_13

    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_c

    :cond_13
    const/4 v8, 0x0

    goto :goto_d

    :cond_14
    :goto_c
    const/4 v8, 0x1

    :goto_d
    or-int v8, v16, v8

    .line 17
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_15

    if-ne v11, v1, :cond_16

    .line 18
    :cond_15
    new-instance v11, Lfn2;

    const/16 v8, 0x13

    invoke-direct {v11, v4, v7, v13, v8}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 20
    :cond_16
    check-cast v11, Lg65;

    const/4 v7, 0x0

    invoke-static {v14, v11, v9, v7}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    move-result-object v8

    .line 21
    iget-object v7, v12, Lkia;->c:Leoa;

    iget-object v11, v12, Lkia;->c:Leoa;

    .line 22
    invoke-virtual {v7}, Leoa;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static/range {p2 .. p2}, Ljf7;->a(Lk27;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lif7;

    .line 23
    iget-object v7, v7, Lif7;->b:Lbia;

    .line 24
    invoke-static {v10, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_f

    :cond_17
    const/4 v14, 0x0

    :goto_e
    const/4 v7, 0x1

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v14, 0x1

    goto :goto_e

    .line 25
    :goto_10
    invoke-static {v7, v9}, Laub;->G(ILpw1;)Lnaa;

    move-result-object v4

    .line 26
    invoke-virtual {v11}, Leoa;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12}, Lkia;->f()Z

    move-result v16

    move-object/from16 p6, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v4}, Li85;->g(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v52, v11

    .line 27
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_1a

    if-ne v11, v1, :cond_19

    goto :goto_11

    :cond_19
    move-object/from16 v50, v1

    move-object/from16 v53, v13

    const/4 v13, 0x0

    goto :goto_12

    .line 28
    :cond_1a
    :goto_11
    new-instance v11, Lao;

    move-object/from16 v50, v1

    move-object/from16 v53, v13

    const/4 v1, 0x1

    const/4 v13, 0x0

    invoke-direct {v11, v4, v13, v1}, Lao;-><init>(Lnaa;Li62;I)V

    .line 29
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 30
    :goto_12
    check-cast v11, Lk65;

    invoke-static {v7, v8, v11, v9}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 31
    sget-object v1, Lpf7;->a:Lpf7;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Lnla;->e(Lsf7;F)Lsf7;

    move-result-object v8

    .line 32
    sget-object v11, Lkc0;->c:Lfc0;

    const/4 v13, 0x0

    invoke-static {v11, v0, v9, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    move-result-object v7

    move-object v13, v11

    .line 33
    iget-wide v10, v9, Li85;->T:J

    .line 34
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 35
    invoke-virtual {v9}, Li85;->m()Lv09;

    move-result-object v11

    .line 36
    invoke-static {v9, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v8

    .line 37
    sget-object v16, Lhw1;->d:Lff;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v9}, Li85;->j0()V

    move-object/from16 v54, v13

    .line 39
    iget-boolean v13, v9, Li85;->S:Z

    move/from16 v16, v13

    .line 40
    sget-object v13, Lmf6;->Z:Ld16;

    if-eqz v16, :cond_1b

    .line 41
    invoke-virtual {v9, v13}, Li85;->l(Lv55;)V

    goto :goto_13

    .line 42
    :cond_1b
    invoke-virtual {v9}, Li85;->s0()V

    .line 43
    :goto_13
    invoke-static {v9, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 44
    invoke-static {v9, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 45
    invoke-static {v10, v9, v15, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    .line 46
    invoke-static {v9, v8, v3, v7, v10}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    move-result-object v8

    .line 47
    invoke-static {v8, v7}, Lnla;->g(Lsf7;F)Lsf7;

    move-result-object v8

    const/16 v11, 0xe

    .line 48
    invoke-static {v8, v4, v11}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    move-result-object v4

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v11, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v8, v11, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    move-result-object v4

    .line 49
    new-instance v8, Lhc0;

    new-instance v11, Lw8;

    invoke-direct {v11, v7}, Lw8;-><init>(I)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v8, v7, v10, v11}, Lhc0;-><init>(FZLic0;)V

    const/4 v10, 0x6

    .line 50
    invoke-static {v8, v0, v9, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    move-result-object v8

    .line 51
    iget-wide v10, v9, Li85;->T:J

    .line 52
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 53
    invoke-virtual {v9}, Li85;->m()Lv09;

    move-result-object v11

    .line 54
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v4

    .line 55
    invoke-virtual {v9}, Li85;->j0()V

    .line 56
    iget-boolean v7, v9, Li85;->S:Z

    if-eqz v7, :cond_1c

    .line 57
    invoke-virtual {v9, v13}, Li85;->l(Lv55;)V

    goto :goto_14

    .line 58
    :cond_1c
    invoke-virtual {v9}, Li85;->s0()V

    .line 59
    :goto_14
    invoke-static {v9, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 60
    invoke-static {v9, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 61
    invoke-static {v10, v9, v15, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 62
    invoke-static {v9, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 63
    invoke-virtual/range {v52 .. v52}, Leoa;->isEmpty()Z

    move-result v4

    const v56, 0xe000

    const/high16 v57, 0x70000

    if-eqz v4, :cond_30

    const v4, -0x277c17b5

    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 64
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v10, 0x1

    if-eq v4, v10, :cond_1e

    const/4 v10, 0x2

    if-ne v4, v10, :cond_1d

    .line 65
    const-string v4, "Descreva a troca de tela que combina com o seu tema. Ela recebe a tela antiga e a nova, ent\u00e3o d\u00e1 para partir, derreter, sugar ou cobrir de sangue."

    .line 66
    sget-object v10, Lemb;->a:Lemb;

    invoke-virtual {v10, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_15
    move-object/from16 v16, v4

    goto :goto_16

    .line 67
    :cond_1d
    invoke-static {}, Ljs2;->e()V

    return-void

    .line 68
    :cond_1e
    const-string v4, "Descreva o efeito que vai por cima das telas do app. Ele l\u00ea a tela, ent\u00e3o d\u00e1 para distorcer, colorir ou brilhar."

    .line 69
    sget-object v10, Lemb;->a:Lemb;

    invoke-virtual {v10, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    .line 70
    :cond_1f
    const-string v4, "Descreva o fundo animado que voc\u00ea quer. A IA escreve o shader, o celular confere se compila e voc\u00ea v\u00ea aqui em cima."

    .line 71
    sget-object v10, Lemb;->a:Lemb;

    invoke-virtual {v10, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    .line 72
    :goto_16
    sget-object v4, Lypb;->a:Lora;

    .line 73
    invoke-virtual {v9, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v4

    .line 74
    check-cast v4, Lwpb;

    .line 75
    iget-object v4, v4, Lwpb;->l:Lwbb;

    .line 76
    sget-object v10, Liq1;->a:Lora;

    .line 77
    invoke-virtual {v9, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v10

    .line 78
    check-cast v10, Lgq1;

    .line 79
    iget-wide v10, v10, Lgq1;->s:J

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v4

    move-object/from16 v37, v9

    move-wide/from16 v18, v10

    .line 80
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v4, v37

    .line 81
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_22

    const/4 v10, 0x1

    if-eq v9, v10, :cond_21

    const/4 v10, 0x2

    if-ne v9, v10, :cond_20

    .line 82
    sget-object v9, Ltg4;->c:Ljava/util/List;

    goto :goto_17

    .line 83
    :cond_20
    invoke-static {}, Ljs2;->e()V

    return-void

    :cond_21
    const/4 v10, 0x2

    .line 84
    sget-object v9, Ltg4;->b:Ljava/util/List;

    goto :goto_17

    :cond_22
    const/4 v10, 0x2

    .line 85
    sget-object v9, Ltg4;->a:Ljava/util/List;

    .line 86
    :goto_17
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :goto_18
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 87
    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 88
    sget-object v11, Lypb;->a:Lora;

    .line 89
    invoke-virtual {v4, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v11

    .line 90
    check-cast v11, Lwpb;

    .line 91
    iget-object v11, v11, Lwpb;->k:Lwbb;

    .line 92
    sget-object v7, Liq1;->a:Lora;

    .line 93
    invoke-virtual {v4, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v18

    .line 94
    move-object/from16 v8, v18

    check-cast v8, Lgq1;

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    .line 95
    iget-wide v5, v8, Lgq1;->q:J

    const/high16 v21, 0x41400000    # 12.0f

    .line 96
    invoke-static/range {v21 .. v21}, Lz3a;->b(F)Ly3a;

    move-result-object v8

    invoke-static {v1, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    move-result-object v8

    .line 97
    invoke-virtual {v4, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v7

    .line 98
    check-cast v7, Lgq1;

    move-object/from16 v36, v11

    .line 99
    iget-wide v10, v7, Lgq1;->p:J

    .line 100
    invoke-static {v8, v10, v11, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    move-result-object v7

    and-int/lit8 v8, v51, 0x70

    const/16 v10, 0x20

    if-eq v8, v10, :cond_24

    and-int/lit8 v8, v51, 0x40

    if-eqz v8, :cond_23

    .line 101
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    goto :goto_19

    :cond_23
    const/4 v8, 0x0

    goto :goto_1a

    :cond_24
    :goto_19
    const/4 v8, 0x1

    :goto_1a
    move/from16 v11, v51

    and-int/lit16 v10, v11, 0x380

    move-wide/from16 v23, v5

    const/16 v5, 0x100

    if-ne v10, v5, :cond_25

    const/4 v6, 0x1

    goto :goto_1b

    :cond_25
    const/4 v6, 0x0

    :goto_1b
    or-int/2addr v6, v8

    invoke-virtual {v4, v14}, Li85;->h(Z)Z

    move-result v8

    or-int/2addr v6, v8

    and-int/lit16 v8, v11, 0x1c00

    const/16 v10, 0x800

    if-eq v8, v10, :cond_28

    and-int/lit16 v8, v11, 0x1000

    if-eqz v8, :cond_26

    move-object/from16 v8, p3

    invoke-virtual {v4, v8}, Li85;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_27

    goto :goto_1c

    :cond_26
    move-object/from16 v8, p3

    :cond_27
    const/16 v25, 0x0

    goto :goto_1d

    :cond_28
    move-object/from16 v8, p3

    :goto_1c
    const/16 v25, 0x1

    :goto_1d
    or-int v6, v6, v25

    and-int v5, v11, v56

    const/16 v10, 0x4000

    if-eq v5, v10, :cond_2b

    and-int v5, v11, v46

    if-eqz v5, :cond_29

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Li85;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2a

    goto :goto_1e

    :cond_29
    move-object/from16 v5, p4

    :cond_2a
    const/16 v25, 0x0

    goto :goto_1f

    :cond_2b
    move-object/from16 v5, p4

    :goto_1e
    const/16 v25, 0x1

    :goto_1f
    or-int v6, v6, v25

    and-int v10, v11, v57

    const/high16 v5, 0x20000

    if-ne v10, v5, :cond_2c

    const/4 v10, 0x1

    goto :goto_20

    :cond_2c
    const/4 v10, 0x0

    :goto_20
    or-int/2addr v6, v10

    invoke-virtual {v4, v9}, Li85;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    .line 102
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2e

    move-object/from16 v6, v50

    if-ne v10, v6, :cond_2d

    :goto_21
    move/from16 v47, v5

    goto :goto_22

    :cond_2d
    move-object/from16 v60, p6

    move-object/from16 v50, v0

    move-object/from16 v42, v2

    move-object/from16 v63, v6

    move-object v5, v10

    move/from16 v59, v11

    move-object/from16 v62, v13

    move-object/from16 v44, v15

    move-object/from16 v45, v18

    move-object/from16 v2, v20

    move-wide/from16 v18, v23

    move-object/from16 v58, v43

    move-object/from16 v6, v49

    move-object/from16 v9, v53

    move-object/from16 v61, v54

    const/4 v0, 0x0

    const/16 v15, 0xf

    const/high16 v55, 0x41600000    # 14.0f

    move-object/from16 v43, v3

    move-object v3, v7

    move-object v10, v8

    goto :goto_23

    :cond_2e
    move-object/from16 v6, v50

    goto :goto_21

    .line 103
    :goto_22
    new-instance v5, Loc;

    move-object/from16 v60, p6

    move-object/from16 v50, v0

    move-object/from16 v42, v2

    move-object/from16 v63, v6

    move/from16 v59, v11

    move-object/from16 v62, v13

    move-object/from16 v44, v15

    move-object/from16 v45, v18

    move-object/from16 v2, v20

    move-wide/from16 v18, v23

    move-object/from16 v58, v43

    move-object/from16 v10, v49

    move-object/from16 v61, v54

    const/4 v0, 0x0

    const/16 v15, 0xf

    const/high16 v55, 0x41600000    # 14.0f

    move-object/from16 v6, p4

    move-object/from16 v43, v3

    move-object v3, v7

    move-object v11, v8

    move-object v13, v9

    move-object/from16 v9, v53

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    invoke-direct/range {v5 .. v14}, Loc;-><init>(Lz40;Lg65;Lk27;Lmn7;Lmn7;Lbia;Lkia;Ljava/lang/String;Z)V

    move-object v6, v10

    move-object v10, v11

    .line 104
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 105
    :goto_23
    check-cast v5, Lv55;

    const/4 v11, 0x0

    invoke-static {v3, v11, v0, v5, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    move-result-object v3

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v7, 0x41400000    # 12.0f

    .line 106
    invoke-static {v3, v7, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v4

    .line 107
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v12, p1

    move-object/from16 v49, v6

    move-object/from16 v53, v9

    move-object/from16 v3, v43

    move-object/from16 v15, v44

    move-object/from16 v5, v45

    move-object/from16 v0, v50

    move-object/from16 v43, v58

    move/from16 v51, v59

    move-object/from16 p6, v60

    move-object/from16 v54, v61

    move-object/from16 v13, v62

    move-object/from16 v50, v63

    const/4 v10, 0x2

    move-object v6, v2

    move-object/from16 v2, v42

    goto/16 :goto_18

    :cond_2f
    move-object/from16 v10, p3

    move-object/from16 v60, p6

    move-object/from16 v42, v2

    move-object/from16 v45, v5

    move-object v2, v6

    move-object/from16 v62, v13

    move-object/from16 v44, v15

    move-object/from16 v58, v43

    move-object/from16 v6, v49

    move-object/from16 v63, v50

    move/from16 v59, v51

    move-object/from16 v9, v53

    move-object/from16 v61, v54

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/16 v15, 0xf

    const/high16 v55, 0x41600000    # 14.0f

    move-object/from16 v50, v0

    move-object/from16 v43, v3

    .line 108
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    goto :goto_24

    :cond_30
    move-object/from16 v10, p3

    move-object/from16 v60, p6

    move-object/from16 v42, v2

    move-object/from16 v45, v5

    move-object v2, v6

    move-object v4, v9

    move-object/from16 v62, v13

    move-object/from16 v44, v15

    move-object/from16 v58, v43

    move-object/from16 v6, v49

    move-object/from16 v63, v50

    move/from16 v59, v51

    move-object/from16 v9, v53

    move-object/from16 v61, v54

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/16 v15, 0xf

    const/high16 v55, 0x41600000    # 14.0f

    move-object/from16 v50, v0

    move-object/from16 v43, v3

    const v0, -0x27650a91

    .line 109
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 110
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    :goto_24
    const v0, -0x4355cbd9

    .line 111
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 112
    invoke-virtual/range {v52 .. v52}, Leoa;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 113
    :goto_25
    move-object v3, v0

    check-cast v3, Lqj5;

    invoke-virtual {v3}, Lqj5;->hasNext()Z

    move-result v7

    sget-object v11, Lkc0;->a:Lec0;

    const/16 v15, 0x30

    if-eqz v7, :cond_3c

    invoke-virtual {v3}, Lqj5;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgia;

    .line 114
    iget-boolean v7, v3, Lgia;->a:Z

    if-nez v7, :cond_32

    const v7, -0x5cde9739

    .line 115
    invoke-virtual {v4, v7}, Li85;->f0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    invoke-static {v1, v7}, Lnla;->g(Lsf7;F)Lsf7;

    move-result-object v11

    .line 117
    sget-object v15, Lff;->p:Lqy0;

    const/4 v5, 0x0

    .line 118
    invoke-static {v15, v5}, Lx31;->d(Lhq;Z)Ln87;

    move-result-object v15

    .line 119
    iget-wide v7, v4, Li85;->T:J

    .line 120
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 121
    invoke-virtual {v4}, Li85;->m()Lv09;

    move-result-object v7

    .line 122
    invoke-static {v4, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v8

    .line 123
    sget-object v11, Lhw1;->d:Lff;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v4}, Li85;->j0()V

    .line 125
    iget-boolean v11, v4, Li85;->S:Z

    if-eqz v11, :cond_31

    move-object/from16 v11, v62

    .line 126
    invoke-virtual {v4, v11}, Li85;->l(Lv55;)V

    goto :goto_26

    :cond_31
    move-object/from16 v11, v62

    .line 127
    invoke-virtual {v4}, Li85;->s0()V

    .line 128
    :goto_26
    invoke-static {v4, v2, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v15, v45

    .line 129
    invoke-static {v4, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v7, v44

    .line 130
    invoke-static {v5, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    move-object/from16 v5, v43

    .line 131
    invoke-static {v4, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    iget-object v3, v3, Lgia;->b:Ljava/lang/String;

    .line 133
    sget-object v8, Lypb;->a:Lora;

    .line 134
    invoke-virtual {v4, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v8

    .line 135
    check-cast v8, Lwpb;

    .line 136
    iget-object v8, v8, Lwpb;->k:Lwbb;

    move-object/from16 p6, v0

    .line 137
    sget-object v0, Liq1;->a:Lora;

    .line 138
    invoke-virtual {v4, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v3

    .line 139
    move-object/from16 v3, v16

    check-cast v3, Lgq1;

    move/from16 v43, v14

    .line 140
    iget-wide v14, v3, Lgq1;->b:J

    const/high16 v3, 0x43960000    # 300.0f

    move-wide/from16 v18, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 141
    invoke-static {v1, v15, v3, v14}, Lnla;->u(Lsf7;FFI)Lsf7;

    move-result-object v3

    invoke-static/range {v55 .. v55}, Lz3a;->b(F)Ly3a;

    move-result-object v14

    invoke-static {v3, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    move-result-object v3

    .line 142
    invoke-virtual {v4, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v0

    .line 143
    check-cast v0, Lgq1;

    move-object/from16 v36, v8

    move-object/from16 v53, v9

    .line 144
    iget-wide v8, v0, Lgq1;->a:J

    move-object/from16 v0, v42

    .line 145
    invoke-static {v3, v8, v9, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    move-result-object v3

    const/high16 v8, 0x41200000    # 10.0f

    .line 146
    invoke-static {v3, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    move-result-object v3

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v4

    move-object/from16 v16, v17

    move-object/from16 v17, v3

    .line 147
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    const/4 v14, 0x1

    .line 148
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    const/4 v3, 0x0

    .line 149
    invoke-virtual {v4, v3}, Li85;->r(Z)V

    move-object/from16 v15, p5

    move-object/from16 v44, v1

    move v8, v3

    move-object v1, v11

    move-object/from16 v9, v45

    move/from16 v3, v59

    move-object/from16 v54, v61

    goto/16 :goto_30

    :cond_32
    move-object/from16 p6, v0

    move-object/from16 v53, v9

    move-object/from16 v0, v42

    move-object/from16 v5, v43

    move-object/from16 v7, v44

    move-object/from16 v9, v45

    move-object/from16 v64, v62

    const/4 v15, 0x0

    move/from16 v43, v14

    const/4 v14, 0x1

    const v8, -0x5cd5f5bf

    .line 150
    invoke-virtual {v4, v8}, Li85;->f0(I)V

    const/high16 v8, 0x43a00000    # 320.0f

    .line 151
    invoke-static {v1, v15, v8, v14}, Lnla;->u(Lsf7;FFI)Lsf7;

    move-result-object v8

    invoke-static/range {v55 .. v55}, Lz3a;->b(F)Ly3a;

    move-result-object v14

    invoke-static {v8, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    move-result-object v8

    .line 152
    sget-object v14, Liq1;->a:Lora;

    .line 153
    invoke-virtual {v4, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v16

    .line 154
    move-object/from16 v15, v16

    check-cast v15, Lgq1;

    .line 155
    iget-wide v12, v15, Lgq1;->p:J

    .line 156
    invoke-static {v8, v12, v13, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    move-result-object v8

    const/high16 v12, 0x41200000    # 10.0f

    .line 157
    invoke-static {v8, v12}, Lvz5;->f0(Lsf7;F)Lsf7;

    move-result-object v8

    move-object/from16 v13, v50

    move-object/from16 v15, v61

    const/4 v12, 0x0

    .line 158
    invoke-static {v15, v13, v4, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    move-result-object v0

    .line 159
    iget-wide v12, v4, Li85;->T:J

    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 161
    invoke-virtual {v4}, Li85;->m()Lv09;

    move-result-object v13

    .line 162
    invoke-static {v4, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v8

    .line 163
    sget-object v16, Lhw1;->d:Lff;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual {v4}, Li85;->j0()V

    move-object/from16 v44, v1

    .line 165
    iget-boolean v1, v4, Li85;->S:Z

    if-eqz v1, :cond_33

    move-object/from16 v1, v64

    .line 166
    invoke-virtual {v4, v1}, Li85;->l(Lv55;)V

    goto :goto_27

    :cond_33
    move-object/from16 v1, v64

    .line 167
    invoke-virtual {v4}, Li85;->s0()V

    .line 168
    :goto_27
    invoke-static {v4, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    invoke-static {v4, v9, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    invoke-static {v12, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 171
    invoke-static {v4, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    iget-object v0, v3, Lgia;->b:Ljava/lang/String;

    .line 173
    sget-object v8, Lypb;->a:Lora;

    .line 174
    invoke-virtual {v4, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v12

    .line 175
    check-cast v12, Lwpb;

    .line 176
    iget-object v12, v12, Lwpb;->k:Lwbb;

    .line 177
    invoke-virtual {v4, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v13

    .line 178
    check-cast v13, Lgq1;

    move-object/from16 v36, v12

    .line 179
    iget-wide v12, v13, Lgq1;->q:J

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, v0

    move-object/from16 v37, v4

    move-wide/from16 v18, v12

    .line 180
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 181
    iget-object v0, v3, Lgia;->c:Lbia;

    if-eqz v0, :cond_3b

    const v3, 0x3685752a

    .line 182
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    move-object/from16 v16, v44

    .line 183
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v3

    move-object/from16 v54, v15

    move-object/from16 v13, v16

    move-object/from16 v12, v58

    const/16 v15, 0x30

    .line 184
    invoke-static {v11, v12, v4, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v11

    move-object/from16 v44, v13

    .line 185
    iget-wide v12, v4, Li85;->T:J

    .line 186
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 187
    invoke-virtual {v4}, Li85;->m()Lv09;

    move-result-object v13

    .line 188
    invoke-static {v4, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v3

    .line 189
    invoke-virtual {v4}, Li85;->j0()V

    .line 190
    iget-boolean v15, v4, Li85;->S:Z

    if-eqz v15, :cond_34

    .line 191
    invoke-virtual {v4, v1}, Li85;->l(Lv55;)V

    goto :goto_28

    .line 192
    :cond_34
    invoke-virtual {v4}, Li85;->s0()V

    .line 193
    :goto_28
    invoke-static {v4, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    invoke-static {v4, v9, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 195
    invoke-static {v12, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 196
    invoke-static {v4, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    iget-object v3, v0, Lbia;->a:Ljava/lang/String;

    .line 198
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_35

    const-string v3, "Shader"

    .line 199
    sget-object v11, Lemb;->a:Lemb;

    invoke-virtual {v11, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 200
    :cond_35
    iget-object v11, v0, Lbia;->c:Ljava/util/List;

    .line 201
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_36

    .line 202
    iget-object v11, v0, Lbia;->c:Ljava/util/List;

    .line 203
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "{0} controles"

    invoke-static {v12, v11}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, " \u00b7 "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_29

    :cond_36
    move-object/from16 v11, v48

    :goto_29
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 204
    invoke-virtual {v4, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v3

    .line 205
    check-cast v3, Lwpb;

    .line 206
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 207
    invoke-virtual {v4, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v11

    .line 208
    check-cast v11, Lgq1;

    .line 209
    iget-wide v11, v11, Lgq1;->s:J

    .line 210
    new-instance v13, Lbg6;

    move-object/from16 v36, v3

    const/4 v3, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v13, v15, v3}, Lbg6;-><init>(FZ)V

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v4

    move-wide/from16 v18, v11

    move-object/from16 v17, v13

    .line 211
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 212
    invoke-virtual {v0, v10}, Lbia;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    const v3, 0x500ddcf7

    .line 213
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    move/from16 v3, v59

    and-int v8, v3, v57

    const/high16 v12, 0x20000

    if-ne v8, v12, :cond_37

    const/4 v8, 0x1

    goto :goto_2a

    :cond_37
    const/4 v8, 0x0

    .line 214
    :goto_2a
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 215
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v13, v63

    if-nez v8, :cond_39

    if-ne v11, v13, :cond_38

    goto :goto_2b

    :cond_38
    move-object/from16 v15, p5

    goto :goto_2c

    .line 216
    :cond_39
    :goto_2b
    new-instance v11, Lkg4;

    move-object/from16 v15, p5

    const/4 v8, 0x0

    invoke-direct {v11, v15, v0, v8}, Lkg4;-><init>(Lg65;Lbia;I)V

    .line 217
    invoke-virtual {v4, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 218
    :goto_2c
    move-object/from16 v16, v11

    check-cast v16, Lv55;

    sget-object v22, Leq9;->A:Lqu1;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v16 .. v25}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    const/4 v11, 0x0

    .line 219
    invoke-virtual {v4, v11}, Li85;->r(Z)V

    move v8, v11

    move-object/from16 v63, v13

    :goto_2d
    const/4 v14, 0x1

    goto :goto_2e

    :cond_3a
    move-object/from16 v15, p5

    move/from16 v3, v59

    move-object/from16 v13, v63

    const/high16 v12, 0x20000

    const v0, 0x5010aa91

    .line 220
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    const-string v0, "Na pr\u00e9via"

    .line 221
    sget-object v11, Lemb;->a:Lemb;

    invoke-virtual {v11, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 222
    const-string v11, "  "

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 223
    invoke-virtual {v4, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v0

    .line 224
    check-cast v0, Lwpb;

    .line 225
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 226
    invoke-virtual {v4, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v8

    .line 227
    check-cast v8, Lgq1;

    .line 228
    iget-wide v12, v8, Lgq1;->a:J

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-wide/from16 v18, v12

    .line 229
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    const/4 v8, 0x0

    .line 230
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    goto :goto_2d

    .line 231
    :goto_2e
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 232
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    goto :goto_2f

    :cond_3b
    move-object/from16 v54, v15

    move/from16 v3, v59

    const/4 v8, 0x0

    const/4 v14, 0x1

    move-object/from16 v15, p5

    const v0, 0x369462a4

    .line 233
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 234
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 235
    :goto_2f
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 236
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    :goto_30
    move-object/from16 v0, p6

    move-object/from16 v62, v1

    move/from16 v59, v3

    move-object/from16 v45, v9

    move/from16 v14, v43

    move-object/from16 v1, v44

    move-object/from16 v9, v53

    move-object/from16 v61, v54

    const/16 v15, 0xf

    move-object/from16 v43, v5

    move-object/from16 v44, v7

    const/high16 v5, 0x41000000    # 8.0f

    goto/16 :goto_25

    :cond_3c
    move-object/from16 v53, v9

    move-object/from16 v5, v43

    move-object/from16 v7, v44

    move-object/from16 v9, v45

    move/from16 v3, v59

    const/4 v8, 0x0

    move-object/from16 v44, v1

    move/from16 v43, v14

    move-object/from16 v1, v62

    .line 237
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 238
    invoke-virtual/range {p1 .. p1}, Lkia;->f()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x2744ad74

    invoke-virtual {v4, v0}, Li85;->f0(I)V

    move-object/from16 v12, v58

    .line 239
    invoke-static {v11, v12, v4, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v0

    .line 240
    iget-wide v13, v4, Li85;->T:J

    .line 241
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 242
    invoke-virtual {v4}, Li85;->m()Lv09;

    move-result-object v14

    move-object/from16 v15, v44

    .line 243
    invoke-static {v4, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v8

    .line 244
    sget-object v16, Lhw1;->d:Lff;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-virtual {v4}, Li85;->j0()V

    .line 246
    iget-boolean v10, v4, Li85;->S:Z

    if-eqz v10, :cond_3d

    .line 247
    invoke-virtual {v4, v1}, Li85;->l(Lv55;)V

    goto :goto_31

    .line 248
    :cond_3d
    invoke-virtual {v4}, Li85;->s0()V

    .line 249
    :goto_31
    invoke-static {v4, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    invoke-static {v4, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 251
    invoke-static {v13, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 252
    invoke-static {v4, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 253
    invoke-static {v15, v0}, Lnla;->o(Lsf7;F)Lsf7;

    move-result-object v16

    const/16 v25, 0x186

    const/16 v26, 0x3a

    const-wide/16 v17, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v16 .. v26}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 254
    invoke-static {v15, v0}, Lnla;->s(Lsf7;F)Lsf7;

    move-result-object v8

    invoke-static {v4, v8}, Lrla;->a(Lpw1;Lsf7;)V

    move-object/from16 v0, p1

    .line 255
    iget-object v8, v0, Lkia;->e:Lin8;

    .line 256
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3e

    .line 257
    const-string v8, "Escrevendo o shader\u2026"

    .line 258
    sget-object v10, Lemb;->a:Lemb;

    invoke-virtual {v10, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3e
    move-object/from16 v16, v8

    .line 259
    sget-object v8, Lypb;->a:Lora;

    .line 260
    invoke-virtual {v4, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v8

    .line 261
    check-cast v8, Lwpb;

    .line 262
    iget-object v8, v8, Lwpb;->l:Lwbb;

    .line 263
    sget-object v10, Liq1;->a:Lora;

    .line 264
    invoke-virtual {v4, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v10

    .line 265
    check-cast v10, Lgq1;

    .line 266
    iget-wide v13, v10, Lgq1;->s:J

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v4

    move-object/from16 v36, v8

    move-wide/from16 v18, v13

    .line 267
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    const/4 v10, 0x1

    .line 268
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    const/4 v8, 0x0

    .line 269
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    goto :goto_32

    :cond_3f
    move-object/from16 v0, p1

    move-object/from16 v15, v44

    move-object/from16 v12, v58

    const/4 v8, 0x0

    const/4 v10, 0x1

    const v13, -0x273f00b1

    .line 270
    invoke-virtual {v4, v13}, Li85;->f0(I)V

    .line 271
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    :goto_32
    const/high16 v8, 0x40800000    # 4.0f

    .line 272
    invoke-static {v15, v8}, Lnla;->i(Lsf7;F)Lsf7;

    move-result-object v8

    invoke-static {v4, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 273
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 274
    invoke-interface/range {v53 .. v53}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    if-eqz v8, :cond_42

    const v8, 0x438707f5

    .line 275
    invoke-virtual {v4, v8}, Li85;->f0(I)V

    move/from16 v13, v55

    const/4 v8, 0x0

    const/4 v10, 0x2

    .line 276
    invoke-static {v15, v13, v8, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    move-result-object v8

    const/16 v10, 0x30

    .line 277
    invoke-static {v11, v12, v4, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v13

    move-object v14, v11

    .line 278
    iget-wide v10, v4, Li85;->T:J

    .line 279
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 280
    invoke-virtual {v4}, Li85;->m()Lv09;

    move-result-object v11

    .line 281
    invoke-static {v4, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v8

    .line 282
    sget-object v16, Lhw1;->d:Lff;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-virtual {v4}, Li85;->j0()V

    move-object/from16 v42, v14

    .line 284
    iget-boolean v14, v4, Li85;->S:Z

    if-eqz v14, :cond_40

    .line 285
    invoke-virtual {v4, v1}, Li85;->l(Lv55;)V

    goto :goto_33

    .line 286
    :cond_40
    invoke-virtual {v4}, Li85;->s0()V

    .line 287
    :goto_33
    invoke-static {v4, v2, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 288
    invoke-static {v4, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    invoke-static {v10, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 290
    invoke-static {v4, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 291
    invoke-static {}, Lsl2;->D()Ljr5;

    move-result-object v16

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v15, v8}, Lnla;->o(Lsf7;F)Lsf7;

    move-result-object v18

    .line 292
    sget-object v8, Liq1;->a:Lora;

    .line 293
    invoke-virtual {v4, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v10

    .line 294
    check-cast v10, Lgq1;

    .line 295
    iget-wide v10, v10, Lgq1;->a:J

    const/16 v22, 0x1b0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v4

    move-wide/from16 v19, v10

    .line 296
    invoke-static/range {v16 .. v23}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 297
    const-string v10, "Imagem de refer\u00eancia anexada"

    .line 298
    sget-object v11, Lemb;->a:Lemb;

    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 299
    sget-object v11, Lypb;->a:Lora;

    .line 300
    invoke-virtual {v4, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v11

    .line 301
    check-cast v11, Lwpb;

    .line 302
    iget-object v11, v11, Lwpb;->o:Lwbb;

    .line 303
    invoke-virtual {v4, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v8

    .line 304
    check-cast v8, Lgq1;

    .line 305
    iget-wide v13, v8, Lgq1;->a:J

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40c00000    # 6.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v15

    .line 306
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v8

    move-object/from16 v37, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v16, v10

    const/4 v10, 0x1

    .line 307
    invoke-static {v4, v8, v10}, Lrr0;->h(FLsf7;Z)Lsf7;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v36, v11

    move-wide/from16 v18, v13

    .line 308
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v4, v37

    .line 309
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v13, v63

    if-ne v8, v13, :cond_41

    .line 310
    new-instance v8, Leg4;

    const/16 v10, 0x9

    move-object/from16 v11, v53

    invoke-direct {v8, v10, v11}, Leg4;-><init>(ILmn7;)V

    .line 311
    invoke-virtual {v4, v8}, Li85;->p0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_41
    move-object/from16 v11, v53

    .line 312
    :goto_34
    move-object/from16 v16, v8

    check-cast v16, Lv55;

    sget-object v22, Leq9;->B:Lqu1;

    const v24, 0x30000006

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v16 .. v25}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    const/4 v10, 0x1

    .line 313
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    const/4 v14, 0x0

    .line 314
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    :goto_35
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_36

    :cond_42
    move-object/from16 v42, v11

    move-object/from16 v11, v53

    move-object/from16 v13, v63

    const/4 v14, 0x0

    const v8, 0x438e98f9

    .line 315
    invoke-virtual {v4, v8}, Li85;->f0(I)V

    .line 316
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    goto :goto_35

    .line 317
    :goto_36
    invoke-static {v15, v8}, Lnla;->g(Lsf7;F)Lsf7;

    move-result-object v10

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v15, 0x41000000    # 8.0f

    .line 318
    invoke-static {v10, v15, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    move-result-object v8

    move-object/from16 v10, v42

    const/16 v15, 0x30

    .line 319
    invoke-static {v10, v12, v4, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v10

    .line 320
    iget-wide v14, v4, Li85;->T:J

    .line 321
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 322
    invoke-virtual {v4}, Li85;->m()Lv09;

    move-result-object v14

    .line 323
    invoke-static {v4, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v8

    .line 324
    sget-object v15, Lhw1;->d:Lff;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-virtual {v4}, Li85;->j0()V

    .line 326
    iget-boolean v15, v4, Li85;->S:Z

    if-eqz v15, :cond_43

    .line 327
    invoke-virtual {v4, v1}, Li85;->l(Lv55;)V

    goto :goto_37

    .line 328
    :cond_43
    invoke-virtual {v4}, Li85;->s0()V

    .line 329
    :goto_37
    invoke-static {v4, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 330
    invoke-static {v4, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 331
    invoke-static {v12, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 332
    invoke-static {v4, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 v1, v60

    .line 333
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 334
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_44

    if-ne v5, v13, :cond_45

    .line 335
    :cond_44
    new-instance v5, Lw;

    const/16 v15, 0xf

    invoke-direct {v5, v1, v15}, Lw;-><init>(Lb47;I)V

    .line 336
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 337
    :cond_45
    move-object/from16 v16, v5

    check-cast v16, Lv55;

    sget-object v21, Leq9;->C:Lqu1;

    const/high16 v23, 0x180000

    const/16 v24, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v24}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 338
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    .line 339
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_46

    .line 340
    new-instance v1, Lf53;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v6}, Lf53;-><init>(ILmn7;)V

    .line 341
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 342
    :cond_46
    move-object/from16 v17, v1

    check-cast v17, Lg65;

    .line 343
    new-instance v1, Lbg6;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v1, v7, v10}, Lbg6;-><init>(FZ)V

    .line 344
    new-instance v2, Ltm;

    const/4 v5, 0x7

    move/from16 v14, v43

    invoke-direct {v2, v5, v14}, Ltm;-><init>(IZ)V

    const v5, -0x37e9da34

    invoke-static {v5, v2, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v22

    const/high16 v38, 0x6000000

    const v39, 0x7bff78

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x4

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0xc00030

    move-object/from16 v18, v1

    move-object/from16 v36, v4

    .line 345
    invoke-static/range {v16 .. v39}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    and-int/lit8 v1, v3, 0x70

    const/16 v10, 0x20

    if-eq v1, v10, :cond_48

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_47

    .line 346
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_38

    :cond_47
    const/4 v1, 0x0

    goto :goto_39

    :cond_48
    :goto_38
    const/4 v1, 0x1

    :goto_39
    and-int/lit16 v2, v3, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_49

    const/4 v2, 0x1

    goto :goto_3a

    :cond_49
    const/4 v2, 0x0

    :goto_3a
    or-int/2addr v1, v2

    invoke-virtual {v4, v14}, Li85;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x1c00

    const/16 v10, 0x800

    if-eq v2, v10, :cond_4b

    and-int/lit16 v2, v3, 0x1000

    move-object/from16 v10, p3

    if-eqz v2, :cond_4a

    invoke-virtual {v4, v10}, Li85;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_3b

    :cond_4a
    const/4 v2, 0x0

    goto :goto_3c

    :cond_4b
    move-object/from16 v10, p3

    :goto_3b
    const/4 v2, 0x1

    :goto_3c
    or-int/2addr v1, v2

    and-int v2, v3, v56

    const/16 v5, 0x4000

    if-eq v2, v5, :cond_4d

    and-int v2, v3, v46

    move-object/from16 v8, p4

    if-eqz v2, :cond_4c

    invoke-virtual {v4, v8}, Li85;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_3d

    :cond_4c
    const/4 v2, 0x0

    goto :goto_3e

    :cond_4d
    move-object/from16 v8, p4

    :goto_3d
    const/4 v2, 0x1

    :goto_3e
    or-int/2addr v1, v2

    and-int v2, v3, v57

    const/high16 v12, 0x20000

    if-ne v2, v12, :cond_4e

    const/4 v2, 0x1

    goto :goto_3f

    :cond_4e
    const/4 v2, 0x0

    :goto_3f
    or-int/2addr v1, v2

    .line 347
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    if-ne v2, v13, :cond_4f

    goto :goto_40

    :cond_4f
    move-object/from16 v53, v11

    goto :goto_41

    .line 348
    :cond_50
    :goto_40
    new-instance v5, Llg4;

    move-object/from16 v13, p5

    move-object v7, v0

    move-object v12, v11

    move v9, v14

    move-object v11, v8

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v13}, Llg4;-><init>(Lmn7;Lkia;Lk27;ZLbia;Lz40;Lmn7;Lg65;)V

    move-object/from16 v53, v12

    .line 349
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    move-object v2, v5

    .line 350
    :goto_41
    move-object/from16 v16, v2

    check-cast v16, Lv55;

    invoke-virtual/range {p1 .. p1}, Lkia;->f()Z

    move-result v0

    if-nez v0, :cond_52

    .line 351
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 352
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 353
    invoke-interface/range {v53 .. v53}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_52

    :cond_51
    const/16 v18, 0x1

    goto :goto_42

    :cond_52
    const/16 v18, 0x0

    .line 354
    :goto_42
    sget-object v21, Leq9;->D:Lqu1;

    const/high16 v23, 0x180000

    const/16 v24, 0x3a

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v24}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    const/4 v10, 0x1

    .line 355
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 356
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    goto :goto_43

    :cond_53
    move-object v4, v9

    .line 357
    invoke-virtual {v4}, Li85;->Z()V

    .line 358
    :goto_43
    invoke-virtual {v4}, Li85;->v()Lir9;

    move-result-object v9

    if-eqz v9, :cond_54

    new-instance v0, Lp2;

    const/4 v2, 0x4

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v3, p5

    move/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lp2;-><init>(IILs65;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    iput-object v0, v9, Lir9;->d:Lk65;

    :cond_54
    return-void
.end method

.method public static final b(Lz40;Lg65;Lk27;Lmn7;Lmn7;Lbia;Lkia;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    move-object/from16 v2, p6

    .line 2
    .line 3
    invoke-static/range {p7 .. p7}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v2}, Lkia;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [B

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    const/4 v10, 0x0

    .line 34
    if-eqz p8, :cond_1

    .line 35
    .line 36
    move-object/from16 v5, p5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v5, v10

    .line 40
    :goto_0
    invoke-interface {p3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, [B

    .line 46
    .line 47
    new-instance v8, Ls8;

    .line 48
    .line 49
    const/16 v0, 0x10

    .line 50
    .line 51
    invoke-direct {v8, p1, v0}, Ls8;-><init>(Lg65;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v2, Lkia;->c:Leoa;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lkia;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v2, p2}, Lkia;->b(Lk27;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-static {v0, p1}, Lso1;->M1(ILjava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v7, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v3, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lgia;

    .line 100
    .line 101
    iget-boolean v6, v3, Lgia;->a:Z

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    const-string v6, "ia"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const-string v6, "pessoa"

    .line 109
    .line 110
    :goto_2
    iget-object v3, v3, Lgia;->b:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v9, 0x1f4

    .line 113
    .line 114
    invoke-static {v9, v3}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v9, Lrk8;

    .line 119
    .line 120
    invoke-direct {v9, v6, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    const-string v0, "(uma imagem de refer\u00eancia)"

    .line 134
    .line 135
    sget-object v3, Lemb;->a:Lemb;

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v0, v4

    .line 143
    :goto_3
    new-instance v3, Lgia;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-direct {v3, v6, v0, v10}, Lgia;-><init>(ZLjava/lang/String;Lbia;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v3}, Leoa;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x1

    .line 153
    invoke-virtual {v2, p1}, Lkia;->i(Z)V

    .line 154
    .line 155
    .line 156
    const-string p1, "Escrevendo o shader\u2026"

    .line 157
    .line 158
    sget-object v0, Lemb;->a:Lemb;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v2, p1}, Lkia;->g(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v2, Lkia;->b:Lal1;

    .line 168
    .line 169
    new-instance v0, Lhe1;

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    move-object v6, p0

    .line 173
    move-object v3, p2

    .line 174
    invoke-direct/range {v0 .. v9}, Lhe1;-><init>([BLkia;Lk27;Ljava/lang/String;Lbia;Lz40;Ljava/util/ArrayList;Ls8;Li62;)V

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x3

    .line 178
    invoke-static {p1, v10, v10, v0, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iput-object p0, v2, Lkia;->g:Lpqa;

    .line 183
    .line 184
    :goto_4
    const-string p0, ""

    .line 185
    .line 186
    invoke-interface {p4, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p3, v10}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_5
    return-void
.end method

.method public static final c(Lxw3;Lk27;Lbia;Lft1;Lg65;Lpw1;I)V
    .locals 55

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    check-cast v10, Li85;

    .line 10
    .line 11
    const v1, 0x6253046

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v11, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v11

    .line 27
    :goto_0
    or-int v1, p6, v1

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v10, v4}, Li85;->e(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v4

    .line 45
    invoke-virtual {v10, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v12, 0x100

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v4, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v4

    .line 70
    and-int/lit16 v4, v1, 0x2493

    .line 71
    .line 72
    const/16 v6, 0x2492

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    if-eq v4, v6, :cond_4

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v4, v13

    .line 80
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 81
    .line 82
    invoke-virtual {v10, v6, v4}, Li85;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_24

    .line 87
    .line 88
    sget-object v4, Ljx1;->e:Lora;

    .line 89
    .line 90
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v15, v4

    .line 95
    check-cast v15, Ltk1;

    .line 96
    .line 97
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v6, Lnw1;->a:Li91;

    .line 102
    .line 103
    if-ne v4, v6, :cond_5

    .line 104
    .line 105
    new-instance v4, Lqab;

    .line 106
    .line 107
    iget-object v7, v5, Lbia;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-wide/16 v8, 0x0

    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    invoke-direct {v4, v8, v9, v2, v7}, Lqab;-><init>(JILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    move-object v7, v4

    .line 123
    check-cast v7, Lmn7;

    .line 124
    .line 125
    iget-object v2, v5, Lbia;->b:Ljava/lang/String;

    .line 126
    .line 127
    and-int/lit16 v4, v1, 0x380

    .line 128
    .line 129
    if-eq v4, v12, :cond_7

    .line 130
    .line 131
    invoke-virtual {v10, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move v8, v13

    .line 139
    goto :goto_6

    .line 140
    :cond_7
    :goto_5
    const/4 v8, 0x1

    .line 141
    :goto_6
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object/from16 v16, v15

    .line 146
    .line 147
    const/16 v15, 0x19

    .line 148
    .line 149
    move/from16 v17, v8

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    if-nez v17, :cond_8

    .line 153
    .line 154
    if-ne v9, v6, :cond_9

    .line 155
    .line 156
    :cond_8
    new-instance v9, Lzn;

    .line 157
    .line 158
    invoke-direct {v9, v5, v7, v8, v15}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    check-cast v9, Lk65;

    .line 165
    .line 166
    invoke-static {v10, v9, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lqab;

    .line 174
    .line 175
    iget-object v2, v2, Lqab;->a:Lz30;

    .line 176
    .line 177
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 178
    .line 179
    if-eq v4, v12, :cond_b

    .line 180
    .line 181
    invoke-virtual {v10, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_a

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    move v9, v13

    .line 189
    goto :goto_8

    .line 190
    :cond_b
    :goto_7
    const/4 v9, 0x1

    .line 191
    :goto_8
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-nez v9, :cond_c

    .line 196
    .line 197
    if-ne v8, v6, :cond_d

    .line 198
    .line 199
    :cond_c
    move v8, v4

    .line 200
    goto :goto_9

    .line 201
    :cond_d
    move/from16 v29, v4

    .line 202
    .line 203
    move-object/from16 v30, v6

    .line 204
    .line 205
    const/16 v31, 0x0

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :goto_9
    new-instance v4, Ln13;

    .line 209
    .line 210
    const/16 v9, 0x16

    .line 211
    .line 212
    move-object/from16 v30, v6

    .line 213
    .line 214
    move/from16 v29, v8

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object/from16 v6, p4

    .line 218
    .line 219
    invoke-direct/range {v4 .. v9}, Ln13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v31, v8

    .line 223
    .line 224
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v8, v4

    .line 228
    :goto_a
    check-cast v8, Lk65;

    .line 229
    .line 230
    invoke-static {v10, v8, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lpf7;->a:Lpf7;

    .line 234
    .line 235
    const/high16 v4, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v2, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v6, Lkc0;->c:Lfc0;

    .line 242
    .line 243
    sget-object v8, Lff;->w:Loy0;

    .line 244
    .line 245
    invoke-static {v6, v8, v10, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-wide v8, v10, Li85;->T:J

    .line 250
    .line 251
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    sget-object v17, Lhw1;->d:Lff;

    .line 264
    .line 265
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10}, Li85;->j0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v12, v10, Li85;->S:Z

    .line 272
    .line 273
    move/from16 v18, v8

    .line 274
    .line 275
    sget-object v8, Lmf6;->Z:Ld16;

    .line 276
    .line 277
    if-eqz v12, :cond_e

    .line 278
    .line 279
    invoke-virtual {v10, v8}, Li85;->l(Lv55;)V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_e
    invoke-virtual {v10}, Li85;->s0()V

    .line 284
    .line 285
    .line 286
    :goto_b
    sget-object v12, Lff;->R:Ltv1;

    .line 287
    .line 288
    invoke-static {v10, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v6, Lff;->Q:Ltv1;

    .line 292
    .line 293
    invoke-static {v10, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    sget-object v15, Lff;->S:Ltv1;

    .line 301
    .line 302
    invoke-static {v10, v15, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 306
    .line 307
    .line 308
    sget-object v9, Lff;->P:Ltv1;

    .line 309
    .line 310
    invoke-static {v10, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/high16 v4, 0x41400000    # 12.0f

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-static {v5, v4, v13, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget-object v4, Lff;->u:Lpy0;

    .line 325
    .line 326
    sget-object v13, Lkc0;->a:Lec0;

    .line 327
    .line 328
    const/16 v11, 0x30

    .line 329
    .line 330
    invoke-static {v13, v4, v10, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v24, v15

    .line 335
    .line 336
    iget-wide v14, v10, Li85;->T:J

    .line 337
    .line 338
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v10}, Li85;->j0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v11, v10, Li85;->S:Z

    .line 354
    .line 355
    if-eqz v11, :cond_f

    .line 356
    .line 357
    invoke-virtual {v10, v8}, Li85;->l(Lv55;)V

    .line 358
    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_f
    invoke-virtual {v10}, Li85;->s0()V

    .line 362
    .line 363
    .line 364
    :goto_c
    invoke-static {v10, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v10, v6, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v4, v24

    .line 371
    .line 372
    invoke-static {v14, v10, v4, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v10, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    if-eqz v0, :cond_11

    .line 379
    .line 380
    iget-object v5, v0, Lft1;->b:Ljava/lang/Integer;

    .line 381
    .line 382
    if-eqz v5, :cond_10

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    const-string v11, "Linha {0}: "

    .line 397
    .line 398
    invoke-static {v11, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    goto :goto_d

    .line 403
    :cond_10
    const-string v5, ""

    .line 404
    .line 405
    :goto_d
    iget-object v11, v0, Lft1;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const/4 v11, 0x2

    .line 412
    goto :goto_e

    .line 413
    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_14

    .line 418
    .line 419
    const/4 v13, 0x1

    .line 420
    if-eq v5, v13, :cond_13

    .line 421
    .line 422
    const/4 v11, 0x2

    .line 423
    if-ne v5, v11, :cond_12

    .line 424
    .line 425
    const-string v5, "Prontos para usar: antes.eval(p), depois.eval(p), prog (0\u21921), t, toque, tam, c1, c2, base e os controles."

    .line 426
    .line 427
    sget-object v14, Lemb;->a:Lemb;

    .line 428
    .line 429
    invoke-virtual {v14, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    goto :goto_e

    .line 434
    :cond_12
    invoke-static {}, Ljs2;->e()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_13
    const/4 v11, 0x2

    .line 439
    const-string v5, "Prontos para usar: tela.eval(p), tam, t, c1, c2, incl e os controles."

    .line 440
    .line 441
    sget-object v14, Lemb;->a:Lemb;

    .line 442
    .line 443
    invoke-virtual {v14, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    goto :goto_e

    .line 448
    :cond_14
    const/4 v11, 0x2

    .line 449
    const-string v5, "Prontos para usar: tam, t, c1, c2, base, incl e os controles."

    .line 450
    .line 451
    sget-object v14, Lemb;->a:Lemb;

    .line 452
    .line 453
    invoke-virtual {v14, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    :goto_e
    sget-object v14, Lypb;->a:Lora;

    .line 458
    .line 459
    invoke-virtual {v10, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    check-cast v14, Lwpb;

    .line 464
    .line 465
    iget-object v14, v14, Lwpb;->o:Lwbb;

    .line 466
    .line 467
    if-eqz v0, :cond_15

    .line 468
    .line 469
    const v15, -0x2bfcfccf

    .line 470
    .line 471
    .line 472
    move-object/from16 v23, v12

    .line 473
    .line 474
    const-wide v11, 0xffff6b60L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    invoke-static {v10, v15, v13, v11, v12}, Lus1;->h(Li85;IZJ)J

    .line 481
    .line 482
    .line 483
    move-result-wide v11

    .line 484
    :goto_f
    move-object v15, v4

    .line 485
    move-object v4, v5

    .line 486
    goto :goto_10

    .line 487
    :cond_15
    move-object/from16 v23, v12

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    const v11, -0x2bfcf8b2

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10, v11}, Li85;->f0(I)V

    .line 494
    .line 495
    .line 496
    sget-object v11, Liq1;->a:Lora;

    .line 497
    .line 498
    invoke-virtual {v10, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    check-cast v11, Lgq1;

    .line 503
    .line 504
    iget-wide v11, v11, Lgq1;->s:J

    .line 505
    .line 506
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_f

    .line 510
    :goto_10
    new-instance v5, Lbg6;

    .line 511
    .line 512
    move/from16 v32, v1

    .line 513
    .line 514
    const/4 v1, 0x1

    .line 515
    const/high16 v13, 0x3f800000    # 1.0f

    .line 516
    .line 517
    invoke-direct {v5, v13, v1}, Lbg6;-><init>(FZ)V

    .line 518
    .line 519
    .line 520
    const/16 v27, 0x6180

    .line 521
    .line 522
    const v28, 0x1aff8

    .line 523
    .line 524
    .line 525
    move-object/from16 v26, v8

    .line 526
    .line 527
    move-object/from16 v19, v9

    .line 528
    .line 529
    const-wide/16 v8, 0x0

    .line 530
    .line 531
    move-object/from16 v25, v10

    .line 532
    .line 533
    const/16 v33, 0x30

    .line 534
    .line 535
    const/4 v10, 0x0

    .line 536
    move-object/from16 v34, v6

    .line 537
    .line 538
    move-wide/from16 v53, v11

    .line 539
    .line 540
    move-object v12, v7

    .line 541
    move-wide/from16 v6, v53

    .line 542
    .line 543
    const/4 v11, 0x0

    .line 544
    move-object/from16 v35, v12

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    move/from16 v36, v13

    .line 548
    .line 549
    move-object/from16 v24, v14

    .line 550
    .line 551
    const/16 v37, 0x2

    .line 552
    .line 553
    const-wide/16 v13, 0x0

    .line 554
    .line 555
    move-object/from16 v38, v15

    .line 556
    .line 557
    const/4 v15, 0x0

    .line 558
    move-object/from16 v39, v16

    .line 559
    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    const/16 v40, 0x19

    .line 563
    .line 564
    const/16 v41, 0x100

    .line 565
    .line 566
    const-wide/16 v17, 0x0

    .line 567
    .line 568
    move-object/from16 v42, v19

    .line 569
    .line 570
    const/16 v19, 0x2

    .line 571
    .line 572
    const/16 v43, 0x0

    .line 573
    .line 574
    const/16 v20, 0x0

    .line 575
    .line 576
    const/high16 v44, 0x41400000    # 12.0f

    .line 577
    .line 578
    const/16 v21, 0x3

    .line 579
    .line 580
    const/16 v45, 0x0

    .line 581
    .line 582
    const/16 v22, 0x0

    .line 583
    .line 584
    move-object/from16 v46, v23

    .line 585
    .line 586
    const/16 v23, 0x0

    .line 587
    .line 588
    move-object/from16 v47, v26

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    move-object/from16 v1, p2

    .line 593
    .line 594
    move-object/from16 v33, v2

    .line 595
    .line 596
    move-object/from16 v49, v34

    .line 597
    .line 598
    move-object/from16 v50, v38

    .line 599
    .line 600
    move-object/from16 v0, v39

    .line 601
    .line 602
    move/from16 v2, v41

    .line 603
    .line 604
    move-object/from16 v51, v42

    .line 605
    .line 606
    move-object/from16 v48, v46

    .line 607
    .line 608
    move-object/from16 v52, v47

    .line 609
    .line 610
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v10, v25

    .line 614
    .line 615
    invoke-virtual {v10, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    move/from16 v8, v29

    .line 620
    .line 621
    if-eq v8, v2, :cond_17

    .line 622
    .line 623
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_16

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_16
    const/4 v13, 0x0

    .line 631
    goto :goto_12

    .line 632
    :cond_17
    :goto_11
    const/4 v13, 0x1

    .line 633
    :goto_12
    or-int v2, v4, v13

    .line 634
    .line 635
    and-int/lit8 v13, v32, 0xe

    .line 636
    .line 637
    const/4 v4, 0x4

    .line 638
    if-eq v13, v4, :cond_19

    .line 639
    .line 640
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-eqz v4, :cond_18

    .line 645
    .line 646
    goto :goto_13

    .line 647
    :cond_18
    const/4 v4, 0x0

    .line 648
    goto :goto_14

    .line 649
    :cond_19
    :goto_13
    const/4 v4, 0x1

    .line 650
    :goto_14
    or-int/2addr v2, v4

    .line 651
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    if-nez v2, :cond_1a

    .line 656
    .line 657
    move-object/from16 v2, v30

    .line 658
    .line 659
    if-ne v4, v2, :cond_1b

    .line 660
    .line 661
    goto :goto_15

    .line 662
    :cond_1a
    move-object/from16 v2, v30

    .line 663
    .line 664
    :goto_15
    new-instance v4, Lui2;

    .line 665
    .line 666
    const/16 v5, 0x13

    .line 667
    .line 668
    invoke-direct {v4, v0, v1, v3, v5}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_1b
    check-cast v4, Lv55;

    .line 675
    .line 676
    sget-object v9, Leq9;->E:Lqu1;

    .line 677
    .line 678
    const/high16 v11, 0x180000

    .line 679
    .line 680
    const/16 v12, 0x3e

    .line 681
    .line 682
    const/4 v5, 0x0

    .line 683
    const/4 v6, 0x0

    .line 684
    const/4 v7, 0x0

    .line 685
    const/4 v8, 0x0

    .line 686
    invoke-static/range {v4 .. v12}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    const/4 v5, 0x4

    .line 694
    if-eq v13, v5, :cond_1d

    .line 695
    .line 696
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_1c

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_1c
    const/4 v13, 0x0

    .line 704
    goto :goto_17

    .line 705
    :cond_1d
    :goto_16
    const/4 v13, 0x1

    .line 706
    :goto_17
    or-int/2addr v4, v13

    .line 707
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    if-nez v4, :cond_1f

    .line 712
    .line 713
    if-ne v5, v2, :cond_1e

    .line 714
    .line 715
    goto :goto_18

    .line 716
    :cond_1e
    move-object/from16 v13, v35

    .line 717
    .line 718
    goto :goto_19

    .line 719
    :cond_1f
    :goto_18
    new-instance v5, Lmg4;

    .line 720
    .line 721
    move-object/from16 v13, v35

    .line 722
    .line 723
    const/4 v4, 0x0

    .line 724
    invoke-direct {v5, v0, v3, v13, v4}, Lmg4;-><init>(Ltk1;Lxw3;Lmn7;I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :goto_19
    move-object v4, v5

    .line 731
    check-cast v4, Lv55;

    .line 732
    .line 733
    sget-object v9, Leq9;->F:Lqu1;

    .line 734
    .line 735
    const/high16 v11, 0x180000

    .line 736
    .line 737
    const/16 v12, 0x3e

    .line 738
    .line 739
    const/4 v5, 0x0

    .line 740
    const/4 v6, 0x0

    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v8, 0x0

    .line 743
    invoke-static/range {v4 .. v12}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 744
    .line 745
    .line 746
    const/4 v0, 0x1

    .line 747
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v5, v33

    .line 751
    .line 752
    const/high16 v4, 0x3f800000    # 1.0f

    .line 753
    .line 754
    invoke-static {v5, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    const/high16 v5, 0x41000000    # 8.0f

    .line 759
    .line 760
    const/4 v6, 0x0

    .line 761
    const/4 v11, 0x2

    .line 762
    invoke-static {v4, v5, v6, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-static/range {v44 .. v44}, Lz3a;->b(F)Ly3a;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-static {v4, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    sget-object v6, Liq1;->a:Lora;

    .line 775
    .line 776
    invoke-virtual {v10, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    check-cast v6, Lgq1;

    .line 781
    .line 782
    iget-wide v6, v6, Lgq1;->p:J

    .line 783
    .line 784
    sget-object v8, Luz5;->A0:Lbk5;

    .line 785
    .line 786
    invoke-static {v4, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    const/16 v18, 0x0

    .line 791
    .line 792
    const/16 v19, 0xd

    .line 793
    .line 794
    const/4 v15, 0x0

    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    move/from16 v16, v5

    .line 798
    .line 799
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    sget-object v5, Lff;->k:Lqy0;

    .line 804
    .line 805
    const/4 v6, 0x0

    .line 806
    invoke-static {v5, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    iget-wide v6, v10, Li85;->T:J

    .line 811
    .line 812
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    invoke-static {v10, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-virtual {v10}, Li85;->j0()V

    .line 825
    .line 826
    .line 827
    iget-boolean v8, v10, Li85;->S:Z

    .line 828
    .line 829
    if-eqz v8, :cond_20

    .line 830
    .line 831
    move-object/from16 v8, v52

    .line 832
    .line 833
    invoke-virtual {v10, v8}, Li85;->l(Lv55;)V

    .line 834
    .line 835
    .line 836
    :goto_1a
    move-object/from16 v8, v48

    .line 837
    .line 838
    goto :goto_1b

    .line 839
    :cond_20
    invoke-virtual {v10}, Li85;->s0()V

    .line 840
    .line 841
    .line 842
    goto :goto_1a

    .line 843
    :goto_1b
    invoke-static {v10, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v5, v49

    .line 847
    .line 848
    invoke-static {v10, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v15, v50

    .line 852
    .line 853
    invoke-static {v6, v10, v15, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v5, v51

    .line 857
    .line 858
    invoke-static {v10, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    check-cast v4, Lqab;

    .line 866
    .line 867
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    if-ne v5, v2, :cond_21

    .line 872
    .line 873
    new-instance v5, Lf53;

    .line 874
    .line 875
    const/16 v2, 0x19

    .line 876
    .line 877
    invoke-direct {v5, v2, v13}, Lf53;-><init>(ILmn7;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_21
    check-cast v5, Lg65;

    .line 884
    .line 885
    move-object/from16 v6, p3

    .line 886
    .line 887
    if-eqz p3, :cond_22

    .line 888
    .line 889
    iget-object v8, v6, Lft1;->b:Ljava/lang/Integer;

    .line 890
    .line 891
    goto :goto_1c

    .line 892
    :cond_22
    move-object/from16 v8, v31

    .line 893
    .line 894
    :goto_1c
    if-eqz v8, :cond_23

    .line 895
    .line 896
    invoke-static {v8}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    :goto_1d
    const/16 v7, 0x30

    .line 901
    .line 902
    goto :goto_1e

    .line 903
    :cond_23
    sget-object v2, Lh64;->f:Lh64;

    .line 904
    .line 905
    goto :goto_1d

    .line 906
    :goto_1e
    invoke-static {v4, v5, v2, v10, v7}, Ltg4;->l(Lqab;Lg65;Ljava/util/Set;Lpw1;I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 913
    .line 914
    .line 915
    goto :goto_1f

    .line 916
    :cond_24
    move-object v6, v0

    .line 917
    move-object v1, v5

    .line 918
    invoke-virtual {v10}, Li85;->Z()V

    .line 919
    .line 920
    .line 921
    :goto_1f
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    if-eqz v8, :cond_25

    .line 926
    .line 927
    new-instance v0, Lx;

    .line 928
    .line 929
    const/16 v2, 0xb

    .line 930
    .line 931
    move-object/from16 v4, p1

    .line 932
    .line 933
    move-object/from16 v7, p4

    .line 934
    .line 935
    move-object v5, v1

    .line 936
    move/from16 v1, p6

    .line 937
    .line 938
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 942
    .line 943
    :cond_25
    return-void
.end method

.method public static final d(Lbia;Lg65;Lg65;Lpw1;I)V
    .locals 58

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-object v7, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v8, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v9, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v10, Lff;->R:Ltv1;

    .line 10
    .line 11
    sget-object v11, Lff;->t:Lpy0;

    .line 12
    .line 13
    sget-object v12, Lff;->w:Loy0;

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Li85;

    .line 18
    .line 19
    const v0, 0x3838f8ee

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v6, 0x2

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v6

    .line 35
    :goto_0
    or-int v0, p4, v0

    .line 36
    .line 37
    and-int/lit16 v3, v0, 0x93

    .line 38
    .line 39
    const/16 v4, 0x92

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    move v3, v13

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {v5, v4, v3}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_47

    .line 54
    .line 55
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lnw1;->a:Li91;

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    if-ne v3, v4, :cond_2

    .line 63
    .line 64
    invoke-static {v15}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v3, Lmn7;

    .line 72
    .line 73
    move-object/from16 p3, v15

    .line 74
    .line 75
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    if-ne v15, v4, :cond_3

    .line 80
    .line 81
    invoke-static/range {p3 .. p3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-virtual {v5, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object/from16 v38, v15

    .line 89
    .line 90
    check-cast v38, Lmn7;

    .line 91
    .line 92
    sget-object v15, Lpf7;->a:Lpf7;

    .line 93
    .line 94
    const/high16 v1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v15, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-static {v13, v5}, Laub;->G(ILpw1;)Lnaa;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v13, 0xe

    .line 105
    .line 106
    invoke-static {v14, v1, v13}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/high16 v14, 0x41600000    # 14.0f

    .line 111
    .line 112
    move/from16 v18, v13

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-static {v1, v14, v13, v6}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const/high16 v23, 0x41c00000    # 24.0f

    .line 120
    .line 121
    const/16 v24, 0x7

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v13, Lkc0;->c:Lfc0;

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    invoke-static {v13, v12, v5, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move-object/from16 v16, v15

    .line 141
    .line 142
    iget-wide v14, v5, Li85;->T:J

    .line 143
    .line 144
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {v5, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v20, Lhw1;->d:Lff;

    .line 157
    .line 158
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Li85;->j0()V

    .line 162
    .line 163
    .line 164
    move/from16 v20, v0

    .line 165
    .line 166
    iget-boolean v0, v5, Li85;->S:Z

    .line 167
    .line 168
    move-object/from16 v42, v11

    .line 169
    .line 170
    sget-object v11, Lmf6;->Z:Ld16;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-virtual {v5, v11}, Li85;->l(Lv55;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-virtual {v5}, Li85;->s0()V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-static {v5, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14, v5, v8, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v13

    .line 194
    iget-object v13, v2, Lbia;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v6, v2, Lbia;->c:Ljava/util/List;

    .line 197
    .line 198
    move-object/from16 v15, v16

    .line 199
    .line 200
    const/high16 v1, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v15, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    and-int/lit8 v1, v20, 0xe

    .line 207
    .line 208
    move-object/from16 v16, v0

    .line 209
    .line 210
    const/4 v0, 0x4

    .line 211
    if-eq v1, v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    const/16 v20, 0x0

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    :goto_3
    const/16 v20, 0x1

    .line 224
    .line 225
    :goto_4
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v20, :cond_8

    .line 230
    .line 231
    if-ne v0, v4, :cond_7

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_7
    move-object/from16 v43, v6

    .line 235
    .line 236
    move-object/from16 v18, v13

    .line 237
    .line 238
    move-object/from16 v6, p1

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_8
    :goto_5
    new-instance v0, Lp73;

    .line 242
    .line 243
    move/from16 v43, v18

    .line 244
    .line 245
    move-object/from16 v18, v13

    .line 246
    .line 247
    move/from16 v13, v43

    .line 248
    .line 249
    move-object/from16 v43, v6

    .line 250
    .line 251
    move-object/from16 v6, p1

    .line 252
    .line 253
    invoke-direct {v0, v13, v6, v2}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    check-cast v0, Lg65;

    .line 260
    .line 261
    move-object/from16 v13, v18

    .line 262
    .line 263
    sget-object v18, Leq9;->G:Lqu1;

    .line 264
    .line 265
    const/high16 v35, 0xc00000

    .line 266
    .line 267
    const v36, 0x7dffb8

    .line 268
    .line 269
    .line 270
    move-object/from16 v20, v16

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v21, 0x1

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move-object/from16 v23, v20

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    move/from16 v24, v21

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    move/from16 v25, v22

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    move-object/from16 v26, v23

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    move/from16 v27, v24

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    move/from16 v28, v25

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    move-object/from16 v29, v26

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    move/from16 v30, v27

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    move/from16 v31, v28

    .line 315
    .line 316
    const/16 v28, 0x1

    .line 317
    .line 318
    move-object/from16 v32, v29

    .line 319
    .line 320
    const/16 v29, 0x0

    .line 321
    .line 322
    move/from16 v33, v30

    .line 323
    .line 324
    const/16 v30, 0x0

    .line 325
    .line 326
    move/from16 v34, v31

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    move-object/from16 v37, v32

    .line 331
    .line 332
    const/16 v32, 0x0

    .line 333
    .line 334
    move/from16 v44, v34

    .line 335
    .line 336
    const v34, 0x180180

    .line 337
    .line 338
    .line 339
    move-object/from16 v6, v37

    .line 340
    .line 341
    move-object/from16 v37, v15

    .line 342
    .line 343
    move-object v15, v14

    .line 344
    move-object v14, v0

    .line 345
    move/from16 v0, v33

    .line 346
    .line 347
    move-object/from16 v33, v5

    .line 348
    .line 349
    move/from16 v5, v44

    .line 350
    .line 351
    invoke-static/range {v13 .. v36}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v13, v33

    .line 355
    .line 356
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-eqz v14, :cond_9

    .line 361
    .line 362
    const v14, 0x1302fefb

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v14}, Li85;->f0(I)V

    .line 366
    .line 367
    .line 368
    const-string v14, "Este shader n\u00e3o tem controles. Crie um abaixo e use o nome dele no c\u00f3digo (ex.: velocidade)."

    .line 369
    .line 370
    sget-object v15, Lemb;->a:Lemb;

    .line 371
    .line 372
    invoke-virtual {v15, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    sget-object v15, Lypb;->a:Lora;

    .line 377
    .line 378
    invoke-virtual {v13, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    check-cast v15, Lwpb;

    .line 383
    .line 384
    iget-object v15, v15, Lwpb;->l:Lwbb;

    .line 385
    .line 386
    sget-object v0, Liq1;->a:Lora;

    .line 387
    .line 388
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lgq1;

    .line 393
    .line 394
    move-object/from16 v45, v6

    .line 395
    .line 396
    iget-wide v5, v0, Lgq1;->s:J

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v20, 0xd

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/high16 v17, 0x41400000    # 12.0f

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    move-object/from16 v33, v15

    .line 409
    .line 410
    move-object/from16 v15, v37

    .line 411
    .line 412
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/16 v36, 0x0

    .line 417
    .line 418
    const v37, 0x1fff8

    .line 419
    .line 420
    .line 421
    const-wide/16 v17, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const-wide/16 v22, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const-wide/16 v26, 0x0

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    const/16 v31, 0x0

    .line 444
    .line 445
    const/16 v32, 0x0

    .line 446
    .line 447
    const/16 v35, 0x30

    .line 448
    .line 449
    move-wide/from16 v56, v5

    .line 450
    .line 451
    move-object v6, v15

    .line 452
    move-wide/from16 v15, v56

    .line 453
    .line 454
    move-object/from16 v34, v13

    .line 455
    .line 456
    move-object v13, v14

    .line 457
    move-object v14, v0

    .line 458
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v13, v34

    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_9
    move v14, v5

    .line 469
    move-object/from16 v45, v6

    .line 470
    .line 471
    move-object/from16 v6, v37

    .line 472
    .line 473
    const v0, 0x1307972a

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 480
    .line 481
    .line 482
    :goto_7
    const v0, -0x206b0b58

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v46

    .line 492
    const/4 v5, 0x0

    .line 493
    :goto_8
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_2b

    .line 498
    .line 499
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    add-int/lit8 v47, v5, 0x1

    .line 504
    .line 505
    if-ltz v5, :cond_2a

    .line 506
    .line 507
    check-cast v0, Lp62;

    .line 508
    .line 509
    const/high16 v15, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-static {v6, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 512
    .line 513
    .line 514
    move-result-object v16

    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    const/16 v21, 0xd

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const/high16 v18, 0x41400000    # 12.0f

    .line 522
    .line 523
    const/16 v19, 0x0

    .line 524
    .line 525
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    move-object/from16 v2, v45

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    move/from16 v45, v1

    .line 533
    .line 534
    invoke-static {v2, v12, v13, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    move-object/from16 v49, v2

    .line 539
    .line 540
    move-object/from16 v48, v3

    .line 541
    .line 542
    iget-wide v2, v13, Li85;->T:J

    .line 543
    .line 544
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-static {v13, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    sget-object v15, Lhw1;->d:Lff;

    .line 557
    .line 558
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v13}, Li85;->j0()V

    .line 562
    .line 563
    .line 564
    iget-boolean v15, v13, Li85;->S:Z

    .line 565
    .line 566
    if-eqz v15, :cond_a

    .line 567
    .line 568
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_a
    invoke-virtual {v13}, Li85;->s0()V

    .line 573
    .line 574
    .line 575
    :goto_9
    invoke-static {v13, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v13, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v2, v13, v8, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v13, v7, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Lff;->u:Lpy0;

    .line 588
    .line 589
    sget-object v2, Lkc0;->a:Lec0;

    .line 590
    .line 591
    const/16 v3, 0x30

    .line 592
    .line 593
    invoke-static {v2, v1, v13, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iget-wide v2, v13, Li85;->T:J

    .line 598
    .line 599
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v13, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    invoke-virtual {v13}, Li85;->j0()V

    .line 612
    .line 613
    .line 614
    iget-boolean v15, v13, Li85;->S:Z

    .line 615
    .line 616
    if-eqz v15, :cond_b

    .line 617
    .line 618
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_b
    invoke-virtual {v13}, Li85;->s0()V

    .line 623
    .line 624
    .line 625
    :goto_a
    invoke-static {v13, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v13, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v2, v13, v8, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v13, v7, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lp62;->b:Ljava/lang/String;

    .line 638
    .line 639
    iget v2, v0, Lp62;->f:F

    .line 640
    .line 641
    iget v3, v0, Lp62;->e:F

    .line 642
    .line 643
    iget v14, v0, Lp62;->d:F

    .line 644
    .line 645
    iget-object v15, v0, Lp62;->c:Lwjb;

    .line 646
    .line 647
    move-object/from16 v50, v12

    .line 648
    .line 649
    iget-object v12, v0, Lp62;->g:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 652
    .line 653
    .line 654
    move-result v17

    .line 655
    if-eqz v17, :cond_c

    .line 656
    .line 657
    iget-object v1, v0, Lp62;->a:Ljava/lang/String;

    .line 658
    .line 659
    :cond_c
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    move-object/from16 v17, v1

    .line 664
    .line 665
    sget-object v1, Lypb;->a:Lora;

    .line 666
    .line 667
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v18

    .line 671
    move/from16 v19, v14

    .line 672
    .line 673
    move-object/from16 v14, v18

    .line 674
    .line 675
    check-cast v14, Lwpb;

    .line 676
    .line 677
    iget-object v14, v14, Lwpb;->m:Lwbb;

    .line 678
    .line 679
    move-object/from16 v51, v12

    .line 680
    .line 681
    sget-object v12, Liq1;->a:Lora;

    .line 682
    .line 683
    invoke-virtual {v13, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v18

    .line 687
    move-object/from16 v33, v13

    .line 688
    .line 689
    move-object/from16 v13, v18

    .line 690
    .line 691
    check-cast v13, Lgq1;

    .line 692
    .line 693
    move-object/from16 v18, v14

    .line 694
    .line 695
    iget-wide v13, v13, Lgq1;->q:J

    .line 696
    .line 697
    move-wide/from16 v56, v13

    .line 698
    .line 699
    move-object v13, v15

    .line 700
    move-wide/from16 v15, v56

    .line 701
    .line 702
    const/16 v20, 0x6

    .line 703
    .line 704
    new-instance v14, Lbg6;

    .line 705
    .line 706
    move-object/from16 v52, v7

    .line 707
    .line 708
    move-object/from16 v21, v13

    .line 709
    .line 710
    const/high16 v7, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/4 v13, 0x1

    .line 713
    invoke-direct {v14, v7, v13}, Lbg6;-><init>(FZ)V

    .line 714
    .line 715
    .line 716
    const/16 v36, 0x0

    .line 717
    .line 718
    const v37, 0x1fff8

    .line 719
    .line 720
    .line 721
    move-object/from16 v13, v17

    .line 722
    .line 723
    move-object/from16 v34, v33

    .line 724
    .line 725
    move-object/from16 v33, v18

    .line 726
    .line 727
    const-wide/16 v17, 0x0

    .line 728
    .line 729
    move/from16 v22, v19

    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    move/from16 v23, v20

    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    move-object/from16 v24, v21

    .line 738
    .line 739
    const/16 v21, 0x0

    .line 740
    .line 741
    move/from16 v25, v22

    .line 742
    .line 743
    move/from16 v26, v23

    .line 744
    .line 745
    const-wide/16 v22, 0x0

    .line 746
    .line 747
    move-object/from16 v27, v24

    .line 748
    .line 749
    const/16 v24, 0x0

    .line 750
    .line 751
    move/from16 v28, v25

    .line 752
    .line 753
    const/16 v25, 0x0

    .line 754
    .line 755
    move/from16 v30, v26

    .line 756
    .line 757
    move-object/from16 v29, v27

    .line 758
    .line 759
    const-wide/16 v26, 0x0

    .line 760
    .line 761
    move/from16 v31, v28

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    move-object/from16 v32, v29

    .line 766
    .line 767
    const/16 v29, 0x0

    .line 768
    .line 769
    move/from16 v35, v30

    .line 770
    .line 771
    const/16 v30, 0x0

    .line 772
    .line 773
    move/from16 v40, v31

    .line 774
    .line 775
    const/16 v31, 0x0

    .line 776
    .line 777
    move-object/from16 v53, v32

    .line 778
    .line 779
    const/16 v32, 0x0

    .line 780
    .line 781
    move/from16 v54, v35

    .line 782
    .line 783
    const/16 v35, 0x0

    .line 784
    .line 785
    move/from16 v55, v40

    .line 786
    .line 787
    move-object/from16 v7, v53

    .line 788
    .line 789
    move-object/from16 v53, v8

    .line 790
    .line 791
    move/from16 v8, v54

    .line 792
    .line 793
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v13, v34

    .line 797
    .line 798
    sget-object v14, Lwjb;->i:Lwjb;

    .line 799
    .line 800
    if-ne v7, v14, :cond_d

    .line 801
    .line 802
    const v15, -0x49a44489

    .line 803
    .line 804
    .line 805
    invoke-virtual {v13, v15}, Li85;->f0(I)V

    .line 806
    .line 807
    .line 808
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v15

    .line 816
    const/4 v8, 0x1

    .line 817
    invoke-static {v15, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    const-string v8, "%.2f"

    .line 822
    .line 823
    invoke-static {v8, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    check-cast v1, Lwpb;

    .line 832
    .line 833
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 834
    .line 835
    invoke-virtual {v13, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v12

    .line 839
    check-cast v12, Lgq1;

    .line 840
    .line 841
    move-object/from16 v33, v13

    .line 842
    .line 843
    iget-wide v12, v12, Lgq1;->s:J

    .line 844
    .line 845
    const/16 v36, 0x0

    .line 846
    .line 847
    const v37, 0x1fffa

    .line 848
    .line 849
    .line 850
    move-object v15, v14

    .line 851
    const/4 v14, 0x0

    .line 852
    const-wide/16 v17, 0x0

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    const/16 v20, 0x0

    .line 857
    .line 858
    const/16 v21, 0x0

    .line 859
    .line 860
    const-wide/16 v22, 0x0

    .line 861
    .line 862
    const/16 v24, 0x0

    .line 863
    .line 864
    const/16 v25, 0x0

    .line 865
    .line 866
    const-wide/16 v26, 0x0

    .line 867
    .line 868
    const/16 v28, 0x0

    .line 869
    .line 870
    const/16 v29, 0x0

    .line 871
    .line 872
    const/16 v30, 0x0

    .line 873
    .line 874
    const/16 v31, 0x0

    .line 875
    .line 876
    const/16 v32, 0x0

    .line 877
    .line 878
    const/16 v35, 0x0

    .line 879
    .line 880
    move-object/from16 v34, v33

    .line 881
    .line 882
    move-object/from16 v33, v1

    .line 883
    .line 884
    move-object v1, v15

    .line 885
    move-wide v15, v12

    .line 886
    move-object v13, v8

    .line 887
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v13, v34

    .line 891
    .line 892
    const/4 v8, 0x0

    .line 893
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 894
    .line 895
    .line 896
    goto :goto_b

    .line 897
    :cond_d
    move-object v1, v14

    .line 898
    const/4 v8, 0x0

    .line 899
    const v12, -0x49a259dd

    .line 900
    .line 901
    .line 902
    invoke-virtual {v13, v12}, Li85;->f0(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 906
    .line 907
    .line 908
    :goto_b
    invoke-virtual {v13, v5}, Li85;->e(I)Z

    .line 909
    .line 910
    .line 911
    move-result v12

    .line 912
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v14

    .line 916
    if-nez v12, :cond_f

    .line 917
    .line 918
    if-ne v14, v4, :cond_e

    .line 919
    .line 920
    goto :goto_c

    .line 921
    :cond_e
    move-object/from16 v12, v48

    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_f
    :goto_c
    new-instance v14, Lqt0;

    .line 925
    .line 926
    move-object/from16 v12, v48

    .line 927
    .line 928
    const/4 v15, 0x2

    .line 929
    invoke-direct {v14, v5, v15, v12}, Lqt0;-><init>(IILmn7;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :goto_d
    check-cast v14, Lv55;

    .line 936
    .line 937
    sget-object v18, Leq9;->H:Lqu1;

    .line 938
    .line 939
    const/high16 v20, 0x180000

    .line 940
    .line 941
    const/16 v21, 0x3e

    .line 942
    .line 943
    move-object/from16 v34, v13

    .line 944
    .line 945
    move-object v13, v14

    .line 946
    const/4 v14, 0x0

    .line 947
    const/4 v15, 0x0

    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const/16 v17, 0x0

    .line 951
    .line 952
    move-object/from16 v19, v34

    .line 953
    .line 954
    invoke-static/range {v13 .. v21}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v13, v19

    .line 958
    .line 959
    const/4 v14, 0x1

    .line 960
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 961
    .line 962
    .line 963
    if-ne v7, v1, :cond_18

    .line 964
    .line 965
    const v1, -0x7f8d7287    # -1.0519997E-38f

    .line 966
    .line 967
    .line 968
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 969
    .line 970
    .line 971
    move/from16 v1, v55

    .line 972
    .line 973
    invoke-static {v1, v3, v2}, Lfv2;->A(FFF)F

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    const v1, 0x38d1b717    # 1.0E-4f

    .line 978
    .line 979
    .line 980
    add-float/2addr v1, v3

    .line 981
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    new-instance v15, Ldl1;

    .line 986
    .line 987
    invoke-direct {v15, v3, v1}, Ldl1;-><init>(FF)V

    .line 988
    .line 989
    .line 990
    move/from16 v1, v45

    .line 991
    .line 992
    const/4 v2, 0x4

    .line 993
    move-object/from16 v3, p0

    .line 994
    .line 995
    if-eq v1, v2, :cond_11

    .line 996
    .line 997
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v16

    .line 1001
    if-eqz v16, :cond_10

    .line 1002
    .line 1003
    goto :goto_e

    .line 1004
    :cond_10
    move/from16 v16, v8

    .line 1005
    .line 1006
    goto :goto_f

    .line 1007
    :cond_11
    :goto_e
    move/from16 v16, v14

    .line 1008
    .line 1009
    :goto_f
    invoke-virtual {v13, v5}, Li85;->e(I)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v17

    .line 1013
    or-int v16, v16, v17

    .line 1014
    .line 1015
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v17

    .line 1019
    or-int v16, v16, v17

    .line 1020
    .line 1021
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    if-nez v16, :cond_12

    .line 1026
    .line 1027
    if-ne v2, v4, :cond_13

    .line 1028
    .line 1029
    :cond_12
    move-object v2, v0

    .line 1030
    goto :goto_10

    .line 1031
    :cond_13
    move v8, v1

    .line 1032
    move-object v0, v2

    .line 1033
    move-object v2, v3

    .line 1034
    move-object v14, v4

    .line 1035
    move-object/from16 v17, v15

    .line 1036
    .line 1037
    move-object/from16 v4, v38

    .line 1038
    .line 1039
    move-object/from16 v29, v49

    .line 1040
    .line 1041
    const/4 v15, 0x4

    .line 1042
    const/high16 v40, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    goto :goto_11

    .line 1045
    :goto_10
    new-instance v0, Lig4;

    .line 1046
    .line 1047
    move v8, v1

    .line 1048
    move-object v1, v3

    .line 1049
    move-object v14, v4

    .line 1050
    move-object/from16 v17, v15

    .line 1051
    .line 1052
    move-object/from16 v4, v38

    .line 1053
    .line 1054
    move-object/from16 v29, v49

    .line 1055
    .line 1056
    const/4 v15, 0x4

    .line 1057
    const/high16 v40, 0x3f800000    # 1.0f

    .line 1058
    .line 1059
    move-object v3, v2

    .line 1060
    move-object/from16 v2, p1

    .line 1061
    .line 1062
    invoke-direct/range {v0 .. v5}, Lig4;-><init>(Lbia;Lg65;Lp62;Lmn7;I)V

    .line 1063
    .line 1064
    .line 1065
    move-object v2, v1

    .line 1066
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_11
    move-object/from16 v16, v0

    .line 1070
    .line 1071
    check-cast v16, Lg65;

    .line 1072
    .line 1073
    if-eq v8, v15, :cond_15

    .line 1074
    .line 1075
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_14

    .line 1080
    .line 1081
    goto :goto_12

    .line 1082
    :cond_14
    const/4 v0, 0x0

    .line 1083
    goto :goto_13

    .line 1084
    :cond_15
    :goto_12
    const/4 v0, 0x1

    .line 1085
    :goto_13
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    if-nez v0, :cond_17

    .line 1090
    .line 1091
    if-ne v1, v14, :cond_16

    .line 1092
    .line 1093
    goto :goto_14

    .line 1094
    :cond_16
    move-object/from16 v37, v4

    .line 1095
    .line 1096
    goto :goto_15

    .line 1097
    :cond_17
    :goto_14
    new-instance v0, Ln3;

    .line 1098
    .line 1099
    const/16 v5, 0x1b

    .line 1100
    .line 1101
    move-object/from16 v3, p2

    .line 1102
    .line 1103
    move-object v1, v2

    .line 1104
    move-object/from16 v2, p1

    .line 1105
    .line 1106
    invoke-direct/range {v0 .. v5}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1107
    .line 1108
    .line 1109
    move-object v2, v1

    .line 1110
    move-object/from16 v37, v4

    .line 1111
    .line 1112
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    move-object v1, v0

    .line 1116
    :goto_15
    move-object/from16 v19, v1

    .line 1117
    .line 1118
    check-cast v19, Lv55;

    .line 1119
    .line 1120
    const/16 v23, 0x0

    .line 1121
    .line 1122
    const/16 v24, 0x1ac

    .line 1123
    .line 1124
    move/from16 v39, v15

    .line 1125
    .line 1126
    const/4 v15, 0x0

    .line 1127
    move-object/from16 v0, v16

    .line 1128
    .line 1129
    const/16 v16, 0x0

    .line 1130
    .line 1131
    const/16 v18, 0x0

    .line 1132
    .line 1133
    const/16 v20, 0x0

    .line 1134
    .line 1135
    const/16 v21, 0x0

    .line 1136
    .line 1137
    move-object/from16 v22, v13

    .line 1138
    .line 1139
    move v13, v7

    .line 1140
    move-object v7, v14

    .line 1141
    move-object v14, v0

    .line 1142
    move/from16 v0, v39

    .line 1143
    .line 1144
    invoke-static/range {v13 .. v24}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v13, v22

    .line 1148
    .line 1149
    const/4 v14, 0x0

    .line 1150
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1151
    .line 1152
    .line 1153
    move v4, v0

    .line 1154
    move-object/from16 v39, v6

    .line 1155
    .line 1156
    move-object/from16 v38, v9

    .line 1157
    .line 1158
    move-object/from16 v44, v10

    .line 1159
    .line 1160
    move v5, v14

    .line 1161
    move-object/from16 v45, v29

    .line 1162
    .line 1163
    move-object/from16 v1, v42

    .line 1164
    .line 1165
    move-object/from16 v10, v43

    .line 1166
    .line 1167
    move-object/from16 v6, v52

    .line 1168
    .line 1169
    move-object/from16 v0, v53

    .line 1170
    .line 1171
    const/16 p3, 0x0

    .line 1172
    .line 1173
    const/4 v3, 0x2

    .line 1174
    const/4 v9, 0x1

    .line 1175
    goto/16 :goto_25

    .line 1176
    .line 1177
    :cond_18
    move-object/from16 v2, p0

    .line 1178
    .line 1179
    move-object v3, v0

    .line 1180
    move-object v7, v4

    .line 1181
    move v14, v8

    .line 1182
    move-object/from16 v37, v38

    .line 1183
    .line 1184
    move/from16 v8, v45

    .line 1185
    .line 1186
    move-object/from16 v29, v49

    .line 1187
    .line 1188
    const/4 v0, 0x4

    .line 1189
    const/high16 v40, 0x3f800000    # 1.0f

    .line 1190
    .line 1191
    const v1, -0x7f808da2

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 1195
    .line 1196
    .line 1197
    const/4 v15, 0x1

    .line 1198
    invoke-static {v15, v13}, Laub;->G(ILpw1;)Lnaa;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-static {v6, v1, v15, v14}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v16

    .line 1206
    const/16 v20, 0x0

    .line 1207
    .line 1208
    const/16 v21, 0xd

    .line 1209
    .line 1210
    const/16 v17, 0x0

    .line 1211
    .line 1212
    const/high16 v18, 0x40800000    # 4.0f

    .line 1213
    .line 1214
    const/16 v19, 0x0

    .line 1215
    .line 1216
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    new-instance v4, Lhc0;

    .line 1221
    .line 1222
    new-instance v0, Lw8;

    .line 1223
    .line 1224
    const/4 v14, 0x2

    .line 1225
    invoke-direct {v0, v14}, Lw8;-><init>(I)V

    .line 1226
    .line 1227
    .line 1228
    const/high16 v14, 0x41000000    # 8.0f

    .line 1229
    .line 1230
    invoke-direct {v4, v14, v15, v0}, Lhc0;-><init>(FZLic0;)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v14, v42

    .line 1234
    .line 1235
    const/4 v0, 0x6

    .line 1236
    invoke-static {v4, v14, v13, v0}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    iget-wide v14, v13, Li85;->T:J

    .line 1241
    .line 1242
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v14

    .line 1250
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-virtual {v13}, Li85;->j0()V

    .line 1255
    .line 1256
    .line 1257
    iget-boolean v15, v13, Li85;->S:Z

    .line 1258
    .line 1259
    if-eqz v15, :cond_19

    .line 1260
    .line 1261
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_16

    .line 1265
    :cond_19
    invoke-virtual {v13}, Li85;->s0()V

    .line 1266
    .line 1267
    .line 1268
    :goto_16
    invoke-static {v13, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v13, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v14, v53

    .line 1275
    .line 1276
    invoke-static {v4, v13, v14, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v15, v52

    .line 1280
    .line 1281
    invoke-static {v13, v15, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    const v0, 0x2bcb9e59

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v0, Ltg4;->d:Ljava/util/List;

    .line 1291
    .line 1292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v16

    .line 1296
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    if-eqz v0, :cond_22

    .line 1301
    .line 1302
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {v0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    move-object/from16 v53, v14

    .line 1313
    .line 1314
    move-object/from16 v52, v15

    .line 1315
    .line 1316
    if-eqz v1, :cond_1a

    .line 1317
    .line 1318
    iget-wide v14, v1, Lzo1;->a:J

    .line 1319
    .line 1320
    goto :goto_18

    .line 1321
    :cond_1a
    sget v1, Lzo1;->m:I

    .line 1322
    .line 1323
    sget-wide v14, Lzo1;->d:J

    .line 1324
    .line 1325
    :goto_18
    invoke-static/range {v51 .. v51}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    move-object/from16 v38, v9

    .line 1330
    .line 1331
    move-object/from16 v44, v10

    .line 1332
    .line 1333
    if-eqz v1, :cond_1b

    .line 1334
    .line 1335
    iget-wide v9, v1, Lzo1;->a:J

    .line 1336
    .line 1337
    invoke-static {v9, v10}, Ltbc;->c0(J)I

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    invoke-static {v14, v15}, Ltbc;->c0(J)I

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    if-ne v1, v4, :cond_1b

    .line 1346
    .line 1347
    const/4 v1, 0x1

    .line 1348
    goto :goto_19

    .line 1349
    :cond_1b
    const/4 v1, 0x0

    .line 1350
    :goto_19
    const/high16 v4, 0x41f00000    # 30.0f

    .line 1351
    .line 1352
    invoke-static {v6, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    sget-object v9, Lz3a;->a:Ly3a;

    .line 1357
    .line 1358
    invoke-static {v4, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    sget-object v10, Luz5;->A0:Lbk5;

    .line 1363
    .line 1364
    invoke-static {v4, v14, v15, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    if-eqz v1, :cond_1c

    .line 1369
    .line 1370
    const/high16 v10, 0x40400000    # 3.0f

    .line 1371
    .line 1372
    goto :goto_1a

    .line 1373
    :cond_1c
    move/from16 v10, v40

    .line 1374
    .line 1375
    :goto_1a
    if-eqz v1, :cond_1d

    .line 1376
    .line 1377
    const v1, -0x6439c58e

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 1381
    .line 1382
    .line 1383
    sget-object v1, Liq1;->a:Lora;

    .line 1384
    .line 1385
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    check-cast v1, Lgq1;

    .line 1390
    .line 1391
    iget-wide v14, v1, Lgq1;->a:J

    .line 1392
    .line 1393
    const/4 v1, 0x0

    .line 1394
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_1b

    .line 1398
    :cond_1d
    const/4 v1, 0x0

    .line 1399
    const v14, -0x6439c263

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v13, v14}, Li85;->f0(I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 1406
    .line 1407
    .line 1408
    sget v1, Lzo1;->m:I

    .line 1409
    .line 1410
    sget-wide v14, Lzo1;->d:J

    .line 1411
    .line 1412
    const v1, 0x3e99999a    # 0.3f

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v14, v15, v1}, Lzo1;->c(JF)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v14

    .line 1419
    :goto_1b
    invoke-static {v4, v10, v14, v15, v9}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v9

    .line 1423
    const/4 v15, 0x4

    .line 1424
    if-eq v8, v15, :cond_1f

    .line 1425
    .line 1426
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    if-eqz v1, :cond_1e

    .line 1431
    .line 1432
    goto :goto_1c

    .line 1433
    :cond_1e
    const/4 v1, 0x0

    .line 1434
    goto :goto_1d

    .line 1435
    :cond_1f
    :goto_1c
    const/4 v1, 0x1

    .line 1436
    :goto_1d
    invoke-virtual {v13, v5}, Li85;->e(I)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v4

    .line 1440
    or-int/2addr v1, v4

    .line 1441
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    or-int/2addr v1, v4

    .line 1446
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    or-int/2addr v1, v4

    .line 1451
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    if-nez v1, :cond_20

    .line 1456
    .line 1457
    if-ne v4, v7, :cond_21

    .line 1458
    .line 1459
    :cond_20
    move-object v2, v3

    .line 1460
    move-object v3, v0

    .line 1461
    goto :goto_1e

    .line 1462
    :cond_21
    move v14, v15

    .line 1463
    move-object/from16 v45, v29

    .line 1464
    .line 1465
    move-object/from16 v10, v43

    .line 1466
    .line 1467
    const/16 v41, 0x2

    .line 1468
    .line 1469
    move-object v15, v6

    .line 1470
    goto :goto_1f

    .line 1471
    :goto_1e
    new-instance v0, Lnj0;

    .line 1472
    .line 1473
    move-object v1, v6

    .line 1474
    const/4 v6, 0x2

    .line 1475
    move-object/from16 v4, p0

    .line 1476
    .line 1477
    move v14, v15

    .line 1478
    move-object/from16 v45, v29

    .line 1479
    .line 1480
    move-object/from16 v10, v43

    .line 1481
    .line 1482
    const/16 v41, 0x2

    .line 1483
    .line 1484
    move-object v15, v1

    .line 1485
    move-object/from16 v1, p2

    .line 1486
    .line 1487
    invoke-direct/range {v0 .. v6}, Lnj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 1488
    .line 1489
    .line 1490
    move-object v3, v2

    .line 1491
    move-object v2, v4

    .line 1492
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    move-object v4, v0

    .line 1496
    :goto_1f
    check-cast v4, Lv55;

    .line 1497
    .line 1498
    const/16 v0, 0xf

    .line 1499
    .line 1500
    const/4 v1, 0x0

    .line 1501
    const/4 v6, 0x0

    .line 1502
    invoke-static {v9, v1, v6, v4, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    invoke-static {v1, v13, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v43, v10

    .line 1510
    .line 1511
    move-object v6, v15

    .line 1512
    move-object/from16 v9, v38

    .line 1513
    .line 1514
    move-object/from16 v10, v44

    .line 1515
    .line 1516
    move-object/from16 v29, v45

    .line 1517
    .line 1518
    move-object/from16 v15, v52

    .line 1519
    .line 1520
    move-object/from16 v14, v53

    .line 1521
    .line 1522
    goto/16 :goto_17

    .line 1523
    .line 1524
    :cond_22
    move-object/from16 v38, v9

    .line 1525
    .line 1526
    move-object/from16 v44, v10

    .line 1527
    .line 1528
    move-object/from16 v53, v14

    .line 1529
    .line 1530
    move-object/from16 v52, v15

    .line 1531
    .line 1532
    move-object/from16 v45, v29

    .line 1533
    .line 1534
    move-object/from16 v10, v43

    .line 1535
    .line 1536
    const/4 v1, 0x0

    .line 1537
    const/4 v14, 0x4

    .line 1538
    const/16 v41, 0x2

    .line 1539
    .line 1540
    move-object v15, v6

    .line 1541
    const/4 v6, 0x0

    .line 1542
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 1543
    .line 1544
    .line 1545
    const/4 v0, 0x1

    .line 1546
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 1547
    .line 1548
    .line 1549
    move-object/from16 v4, v51

    .line 1550
    .line 1551
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v9

    .line 1555
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    if-nez v9, :cond_23

    .line 1560
    .line 1561
    if-ne v0, v7, :cond_25

    .line 1562
    .line 1563
    :cond_23
    if-nez v4, :cond_24

    .line 1564
    .line 1565
    const-string v0, ""

    .line 1566
    .line 1567
    goto :goto_20

    .line 1568
    :cond_24
    move-object v0, v4

    .line 1569
    :goto_20
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    :cond_25
    check-cast v0, Lmn7;

    .line 1577
    .line 1578
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v4

    .line 1582
    move-object v9, v4

    .line 1583
    check-cast v9, Ljava/lang/String;

    .line 1584
    .line 1585
    const/16 v19, 0x0

    .line 1586
    .line 1587
    const/16 v20, 0xd

    .line 1588
    .line 1589
    const/16 v16, 0x0

    .line 1590
    .line 1591
    const/16 v27, 0x1

    .line 1592
    .line 1593
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1594
    .line 1595
    const/16 v18, 0x0

    .line 1596
    .line 1597
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    move-object/from16 v39, v15

    .line 1602
    .line 1603
    const/high16 v15, 0x43340000    # 180.0f

    .line 1604
    .line 1605
    invoke-static {v4, v15}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v15

    .line 1609
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    if-eq v8, v14, :cond_27

    .line 1614
    .line 1615
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v16

    .line 1619
    if-eqz v16, :cond_26

    .line 1620
    .line 1621
    goto :goto_21

    .line 1622
    :cond_26
    move/from16 v16, v1

    .line 1623
    .line 1624
    goto :goto_22

    .line 1625
    :cond_27
    :goto_21
    move/from16 v16, v27

    .line 1626
    .line 1627
    :goto_22
    or-int v4, v4, v16

    .line 1628
    .line 1629
    invoke-virtual {v13, v5}, Li85;->e(I)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v16

    .line 1633
    or-int v4, v4, v16

    .line 1634
    .line 1635
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v16

    .line 1639
    or-int v4, v4, v16

    .line 1640
    .line 1641
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    if-nez v4, :cond_28

    .line 1646
    .line 1647
    if-ne v1, v7, :cond_29

    .line 1648
    .line 1649
    :cond_28
    move-object v2, v3

    .line 1650
    move-object v3, v0

    .line 1651
    goto :goto_23

    .line 1652
    :cond_29
    move-object/from16 p3, v6

    .line 1653
    .line 1654
    move-object/from16 v16, v9

    .line 1655
    .line 1656
    move/from16 v9, v27

    .line 1657
    .line 1658
    move-object/from16 v6, v52

    .line 1659
    .line 1660
    const/16 v22, 0x0

    .line 1661
    .line 1662
    goto :goto_24

    .line 1663
    :goto_23
    new-instance v0, Lig4;

    .line 1664
    .line 1665
    move-object/from16 v4, p0

    .line 1666
    .line 1667
    move-object/from16 v1, p1

    .line 1668
    .line 1669
    move-object/from16 p3, v6

    .line 1670
    .line 1671
    move-object/from16 v16, v9

    .line 1672
    .line 1673
    move/from16 v9, v27

    .line 1674
    .line 1675
    move-object/from16 v6, v52

    .line 1676
    .line 1677
    const/16 v22, 0x0

    .line 1678
    .line 1679
    invoke-direct/range {v0 .. v5}, Lig4;-><init>(Lg65;Lp62;Lmn7;Lbia;I)V

    .line 1680
    .line 1681
    .line 1682
    move-object v2, v4

    .line 1683
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    move-object v1, v0

    .line 1687
    :goto_24
    check-cast v1, Lg65;

    .line 1688
    .line 1689
    sget-object v18, Leq9;->I:Lqu1;

    .line 1690
    .line 1691
    const/high16 v35, 0xc00000

    .line 1692
    .line 1693
    const v36, 0x7dffb8

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v4, v16

    .line 1697
    .line 1698
    const/16 v16, 0x0

    .line 1699
    .line 1700
    const/16 v17, 0x0

    .line 1701
    .line 1702
    const/16 v19, 0x0

    .line 1703
    .line 1704
    const/16 v20, 0x0

    .line 1705
    .line 1706
    const/16 v21, 0x0

    .line 1707
    .line 1708
    move/from16 v28, v22

    .line 1709
    .line 1710
    const/16 v22, 0x0

    .line 1711
    .line 1712
    const/16 v23, 0x0

    .line 1713
    .line 1714
    const/16 v24, 0x0

    .line 1715
    .line 1716
    const/16 v25, 0x0

    .line 1717
    .line 1718
    const/16 v26, 0x0

    .line 1719
    .line 1720
    const/16 v27, 0x0

    .line 1721
    .line 1722
    move/from16 v31, v28

    .line 1723
    .line 1724
    const/16 v28, 0x1

    .line 1725
    .line 1726
    const/16 v29, 0x0

    .line 1727
    .line 1728
    const/16 v30, 0x0

    .line 1729
    .line 1730
    move/from16 v34, v31

    .line 1731
    .line 1732
    const/16 v31, 0x0

    .line 1733
    .line 1734
    const/16 v32, 0x0

    .line 1735
    .line 1736
    move/from16 v5, v34

    .line 1737
    .line 1738
    const v34, 0x180180

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v33, v13

    .line 1742
    .line 1743
    move/from16 v3, v41

    .line 1744
    .line 1745
    move-object/from16 v0, v53

    .line 1746
    .line 1747
    move-object v13, v4

    .line 1748
    move v4, v14

    .line 1749
    move-object v14, v1

    .line 1750
    move-object/from16 v1, v42

    .line 1751
    .line 1752
    invoke-static/range {v13 .. v36}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v13, v33

    .line 1756
    .line 1757
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 1758
    .line 1759
    .line 1760
    :goto_25
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 1761
    .line 1762
    .line 1763
    move-object/from16 v42, v1

    .line 1764
    .line 1765
    move-object v4, v7

    .line 1766
    move v1, v8

    .line 1767
    move-object/from16 v43, v10

    .line 1768
    .line 1769
    move-object v3, v12

    .line 1770
    move-object/from16 v9, v38

    .line 1771
    .line 1772
    move-object/from16 v10, v44

    .line 1773
    .line 1774
    move/from16 v5, v47

    .line 1775
    .line 1776
    move-object/from16 v12, v50

    .line 1777
    .line 1778
    move-object v8, v0

    .line 1779
    move-object v7, v6

    .line 1780
    move-object/from16 v38, v37

    .line 1781
    .line 1782
    move-object/from16 v6, v39

    .line 1783
    .line 1784
    goto/16 :goto_8

    .line 1785
    .line 1786
    :cond_2a
    const/16 p3, 0x0

    .line 1787
    .line 1788
    invoke-static {}, Lto1;->w0()V

    .line 1789
    .line 1790
    .line 1791
    throw p3

    .line 1792
    :cond_2b
    move-object v12, v3

    .line 1793
    move-object/from16 v39, v6

    .line 1794
    .line 1795
    move-object v6, v7

    .line 1796
    move-object v0, v8

    .line 1797
    move-object/from16 v38, v9

    .line 1798
    .line 1799
    move-object/from16 v44, v10

    .line 1800
    .line 1801
    move-object/from16 v10, v43

    .line 1802
    .line 1803
    const/16 p3, 0x0

    .line 1804
    .line 1805
    const/4 v3, 0x2

    .line 1806
    const/4 v5, 0x0

    .line 1807
    const/4 v9, 0x1

    .line 1808
    move v8, v1

    .line 1809
    move-object v7, v4

    .line 1810
    move-object/from16 v1, v42

    .line 1811
    .line 1812
    const/4 v4, 0x4

    .line 1813
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 1814
    .line 1815
    .line 1816
    const/16 v19, 0x0

    .line 1817
    .line 1818
    const/16 v20, 0xd

    .line 1819
    .line 1820
    const/16 v16, 0x0

    .line 1821
    .line 1822
    const/high16 v17, 0x41800000    # 16.0f

    .line 1823
    .line 1824
    const/16 v18, 0x0

    .line 1825
    .line 1826
    move-object/from16 v15, v39

    .line 1827
    .line 1828
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v14

    .line 1832
    move-object/from16 v37, v15

    .line 1833
    .line 1834
    new-instance v15, Lhc0;

    .line 1835
    .line 1836
    new-instance v5, Lw8;

    .line 1837
    .line 1838
    invoke-direct {v5, v3}, Lw8;-><init>(I)V

    .line 1839
    .line 1840
    .line 1841
    const/high16 v3, 0x41000000    # 8.0f

    .line 1842
    .line 1843
    invoke-direct {v15, v3, v9, v5}, Lhc0;-><init>(FZLic0;)V

    .line 1844
    .line 1845
    .line 1846
    const/4 v5, 0x6

    .line 1847
    invoke-static {v15, v1, v13, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    iget-wide v3, v13, Li85;->T:J

    .line 1852
    .line 1853
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1854
    .line 1855
    .line 1856
    move-result v3

    .line 1857
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    invoke-static {v13, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v5

    .line 1865
    sget-object v14, Lhw1;->d:Lff;

    .line 1866
    .line 1867
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v13}, Li85;->j0()V

    .line 1871
    .line 1872
    .line 1873
    iget-boolean v14, v13, Li85;->S:Z

    .line 1874
    .line 1875
    if-eqz v14, :cond_2c

    .line 1876
    .line 1877
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 1878
    .line 1879
    .line 1880
    :goto_26
    move-object/from16 v11, v44

    .line 1881
    .line 1882
    goto :goto_27

    .line 1883
    :cond_2c
    invoke-virtual {v13}, Li85;->s0()V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_26

    .line 1887
    :goto_27
    invoke-static {v13, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 v1, v38

    .line 1891
    .line 1892
    invoke-static {v13, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v3, v13, v0, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v13, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    new-instance v3, Ljava/util/ArrayList;

    .line 1902
    .line 1903
    const/16 v6, 0xa

    .line 1904
    .line 1905
    invoke-static {v10, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1910
    .line 1911
    .line 1912
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v1

    .line 1920
    if-eqz v1, :cond_2d

    .line 1921
    .line 1922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    check-cast v1, Lp62;

    .line 1927
    .line 1928
    iget-object v1, v1, Lp62;->a:Ljava/lang/String;

    .line 1929
    .line 1930
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    goto :goto_28

    .line 1934
    :cond_2d
    const/4 v15, 0x4

    .line 1935
    if-eq v8, v15, :cond_2f

    .line 1936
    .line 1937
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    if-eqz v0, :cond_2e

    .line 1942
    .line 1943
    goto :goto_29

    .line 1944
    :cond_2e
    const/4 v0, 0x0

    .line 1945
    goto :goto_2a

    .line 1946
    :cond_2f
    :goto_29
    move v0, v9

    .line 1947
    :goto_2a
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v1

    .line 1951
    or-int/2addr v0, v1

    .line 1952
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v1

    .line 1956
    if-nez v0, :cond_31

    .line 1957
    .line 1958
    if-ne v1, v7, :cond_30

    .line 1959
    .line 1960
    goto :goto_2b

    .line 1961
    :cond_30
    move-object v4, v12

    .line 1962
    move v11, v15

    .line 1963
    const/4 v12, 0x0

    .line 1964
    const/high16 v24, 0x41000000    # 8.0f

    .line 1965
    .line 1966
    goto :goto_2c

    .line 1967
    :cond_31
    :goto_2b
    new-instance v0, Ljg4;

    .line 1968
    .line 1969
    const/4 v5, 0x0

    .line 1970
    move-object/from16 v1, p2

    .line 1971
    .line 1972
    move-object v4, v12

    .line 1973
    move v11, v15

    .line 1974
    const/4 v12, 0x0

    .line 1975
    const/high16 v24, 0x41000000    # 8.0f

    .line 1976
    .line 1977
    invoke-direct/range {v0 .. v5}, Ljg4;-><init>(Lg65;Lbia;Ljava/util/ArrayList;Lmn7;I)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    move-object v1, v0

    .line 1984
    :goto_2c
    check-cast v1, Lv55;

    .line 1985
    .line 1986
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1987
    .line 1988
    .line 1989
    move-result v0

    .line 1990
    const/16 v5, 0xc

    .line 1991
    .line 1992
    if-ge v0, v5, :cond_32

    .line 1993
    .line 1994
    move v15, v9

    .line 1995
    goto :goto_2d

    .line 1996
    :cond_32
    move v15, v12

    .line 1997
    :goto_2d
    sget-object v20, Leq9;->J:Lqu1;

    .line 1998
    .line 1999
    const/high16 v22, 0x30000000

    .line 2000
    .line 2001
    const/16 v23, 0x1fa

    .line 2002
    .line 2003
    const/4 v14, 0x0

    .line 2004
    const/16 v16, 0x0

    .line 2005
    .line 2006
    const/16 v17, 0x0

    .line 2007
    .line 2008
    const/16 v18, 0x0

    .line 2009
    .line 2010
    const/16 v19, 0x0

    .line 2011
    .line 2012
    move-object/from16 v21, v13

    .line 2013
    .line 2014
    move-object v13, v1

    .line 2015
    invoke-static/range {v13 .. v23}, Lwec;->g(Lv55;Lsf7;ZLoia;Ll61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 2016
    .line 2017
    .line 2018
    move-object/from16 v13, v21

    .line 2019
    .line 2020
    if-eq v8, v11, :cond_34

    .line 2021
    .line 2022
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v0

    .line 2026
    if-eqz v0, :cond_33

    .line 2027
    .line 2028
    goto :goto_2e

    .line 2029
    :cond_33
    move v0, v12

    .line 2030
    goto :goto_2f

    .line 2031
    :cond_34
    :goto_2e
    move v0, v9

    .line 2032
    :goto_2f
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v1

    .line 2036
    or-int/2addr v0, v1

    .line 2037
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    if-nez v0, :cond_36

    .line 2042
    .line 2043
    if-ne v1, v7, :cond_35

    .line 2044
    .line 2045
    goto :goto_30

    .line 2046
    :cond_35
    move v14, v5

    .line 2047
    goto :goto_31

    .line 2048
    :cond_36
    :goto_30
    new-instance v0, Ljg4;

    .line 2049
    .line 2050
    move v1, v5

    .line 2051
    const/4 v5, 0x1

    .line 2052
    move v14, v1

    .line 2053
    move-object/from16 v1, p2

    .line 2054
    .line 2055
    invoke-direct/range {v0 .. v5}, Ljg4;-><init>(Lg65;Lbia;Ljava/util/ArrayList;Lmn7;I)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    move-object v1, v0

    .line 2062
    :goto_31
    check-cast v1, Lv55;

    .line 2063
    .line 2064
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2065
    .line 2066
    .line 2067
    move-result v0

    .line 2068
    if-ge v0, v14, :cond_37

    .line 2069
    .line 2070
    move v15, v9

    .line 2071
    goto :goto_32

    .line 2072
    :cond_37
    move v15, v12

    .line 2073
    :goto_32
    sget-object v20, Leq9;->K:Lqu1;

    .line 2074
    .line 2075
    const/high16 v22, 0x30000000

    .line 2076
    .line 2077
    const/16 v23, 0x1fa

    .line 2078
    .line 2079
    const/4 v14, 0x0

    .line 2080
    const/16 v16, 0x0

    .line 2081
    .line 2082
    const/16 v17, 0x0

    .line 2083
    .line 2084
    const/16 v18, 0x0

    .line 2085
    .line 2086
    const/16 v19, 0x0

    .line 2087
    .line 2088
    move-object/from16 v21, v13

    .line 2089
    .line 2090
    move-object v13, v1

    .line 2091
    invoke-static/range {v13 .. v23}, Lwec;->g(Lv55;Lsf7;ZLoia;Ll61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 2092
    .line 2093
    .line 2094
    move-object/from16 v13, v21

    .line 2095
    .line 2096
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 2097
    .line 2098
    .line 2099
    const-string v0, "O n\u00famero vira um float e a cor um half4 com o nome do controle; n\u00e3o precisa declarar no c\u00f3digo."

    .line 2100
    .line 2101
    sget-object v1, Lemb;->a:Lemb;

    .line 2102
    .line 2103
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v0

    .line 2107
    sget-object v1, Lypb;->a:Lora;

    .line 2108
    .line 2109
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    check-cast v1, Lwpb;

    .line 2114
    .line 2115
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 2116
    .line 2117
    sget-object v3, Liq1;->a:Lora;

    .line 2118
    .line 2119
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v3

    .line 2123
    check-cast v3, Lgq1;

    .line 2124
    .line 2125
    iget-wide v14, v3, Lgq1;->s:J

    .line 2126
    .line 2127
    const/16 v19, 0x0

    .line 2128
    .line 2129
    const/16 v20, 0xd

    .line 2130
    .line 2131
    const/16 v16, 0x0

    .line 2132
    .line 2133
    const/16 v18, 0x0

    .line 2134
    .line 2135
    move-wide/from16 v21, v14

    .line 2136
    .line 2137
    move/from16 v17, v24

    .line 2138
    .line 2139
    move-object/from16 v15, v37

    .line 2140
    .line 2141
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v14

    .line 2145
    const/16 v36, 0x0

    .line 2146
    .line 2147
    const v37, 0x1fff8

    .line 2148
    .line 2149
    .line 2150
    const-wide/16 v17, 0x0

    .line 2151
    .line 2152
    const/16 v19, 0x0

    .line 2153
    .line 2154
    const/16 v20, 0x0

    .line 2155
    .line 2156
    move-wide/from16 v15, v21

    .line 2157
    .line 2158
    const/16 v21, 0x0

    .line 2159
    .line 2160
    const-wide/16 v22, 0x0

    .line 2161
    .line 2162
    const/16 v24, 0x0

    .line 2163
    .line 2164
    const/16 v25, 0x0

    .line 2165
    .line 2166
    const-wide/16 v26, 0x0

    .line 2167
    .line 2168
    const/16 v28, 0x0

    .line 2169
    .line 2170
    const/16 v29, 0x0

    .line 2171
    .line 2172
    const/16 v30, 0x0

    .line 2173
    .line 2174
    const/16 v31, 0x0

    .line 2175
    .line 2176
    const/16 v32, 0x0

    .line 2177
    .line 2178
    const/16 v35, 0x30

    .line 2179
    .line 2180
    move-object/from16 v33, v1

    .line 2181
    .line 2182
    move-object/from16 v34, v13

    .line 2183
    .line 2184
    move-object v13, v0

    .line 2185
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2186
    .line 2187
    .line 2188
    move-object/from16 v13, v34

    .line 2189
    .line 2190
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 2191
    .line 2192
    .line 2193
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    move-object v3, v0

    .line 2198
    check-cast v3, Ljava/lang/Integer;

    .line 2199
    .line 2200
    if-eqz v3, :cond_38

    .line 2201
    .line 2202
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2203
    .line 2204
    .line 2205
    move-result v0

    .line 2206
    invoke-static {v0, v10}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    move-object v15, v0

    .line 2211
    check-cast v15, Lp62;

    .line 2212
    .line 2213
    goto :goto_33

    .line 2214
    :cond_38
    move-object/from16 v15, p3

    .line 2215
    .line 2216
    :goto_33
    if-eqz v3, :cond_46

    .line 2217
    .line 2218
    if-eqz v15, :cond_46

    .line 2219
    .line 2220
    const v0, -0x51ad7e73

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v0, Ljava/util/ArrayList;

    .line 2227
    .line 2228
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2229
    .line 2230
    .line 2231
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v1

    .line 2235
    move v14, v12

    .line 2236
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2237
    .line 2238
    .line 2239
    move-result v5

    .line 2240
    if-eqz v5, :cond_3b

    .line 2241
    .line 2242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v5

    .line 2246
    add-int/lit8 v10, v14, 0x1

    .line 2247
    .line 2248
    if-ltz v14, :cond_3a

    .line 2249
    .line 2250
    move-object/from16 v16, v5

    .line 2251
    .line 2252
    check-cast v16, Lp62;

    .line 2253
    .line 2254
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2255
    .line 2256
    .line 2257
    move-result v9

    .line 2258
    if-eq v14, v9, :cond_39

    .line 2259
    .line 2260
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    :cond_39
    move v14, v10

    .line 2264
    const/4 v9, 0x1

    .line 2265
    goto :goto_34

    .line 2266
    :cond_3a
    invoke-static {}, Lto1;->w0()V

    .line 2267
    .line 2268
    .line 2269
    throw p3

    .line 2270
    :cond_3b
    new-instance v9, Ljava/util/ArrayList;

    .line 2271
    .line 2272
    invoke-static {v0, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2273
    .line 2274
    .line 2275
    move-result v1

    .line 2276
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2280
    .line 2281
    .line 2282
    move-result v1

    .line 2283
    move v14, v12

    .line 2284
    :goto_35
    if-ge v14, v1, :cond_3c

    .line 2285
    .line 2286
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v5

    .line 2290
    add-int/lit8 v14, v14, 0x1

    .line 2291
    .line 2292
    check-cast v5, Lp62;

    .line 2293
    .line 2294
    iget-object v5, v5, Lp62;->a:Ljava/lang/String;

    .line 2295
    .line 2296
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2297
    .line 2298
    .line 2299
    goto :goto_35

    .line 2300
    :cond_3c
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    if-ne v0, v7, :cond_3d

    .line 2305
    .line 2306
    new-instance v0, Leg4;

    .line 2307
    .line 2308
    const/4 v1, 0x7

    .line 2309
    invoke-direct {v0, v1, v4}, Leg4;-><init>(ILmn7;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    :cond_3d
    move-object v10, v0

    .line 2316
    check-cast v10, Lv55;

    .line 2317
    .line 2318
    if-eq v8, v11, :cond_3f

    .line 2319
    .line 2320
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2321
    .line 2322
    .line 2323
    move-result v0

    .line 2324
    if-eqz v0, :cond_3e

    .line 2325
    .line 2326
    goto :goto_36

    .line 2327
    :cond_3e
    move v0, v12

    .line 2328
    goto :goto_37

    .line 2329
    :cond_3f
    :goto_36
    const/4 v0, 0x1

    .line 2330
    :goto_37
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v1

    .line 2334
    or-int/2addr v0, v1

    .line 2335
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v1

    .line 2339
    if-nez v0, :cond_40

    .line 2340
    .line 2341
    if-ne v1, v7, :cond_41

    .line 2342
    .line 2343
    :cond_40
    new-instance v0, Ln3;

    .line 2344
    .line 2345
    const/16 v5, 0x1c

    .line 2346
    .line 2347
    move-object/from16 v1, p2

    .line 2348
    .line 2349
    invoke-direct/range {v0 .. v5}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2353
    .line 2354
    .line 2355
    move-object v1, v0

    .line 2356
    :cond_41
    move-object v14, v1

    .line 2357
    check-cast v14, Lv55;

    .line 2358
    .line 2359
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v0

    .line 2363
    if-eq v8, v11, :cond_43

    .line 2364
    .line 2365
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v1

    .line 2369
    if-eqz v1, :cond_42

    .line 2370
    .line 2371
    goto :goto_38

    .line 2372
    :cond_42
    move/from16 v17, v12

    .line 2373
    .line 2374
    goto :goto_39

    .line 2375
    :cond_43
    :goto_38
    const/16 v17, 0x1

    .line 2376
    .line 2377
    :goto_39
    or-int v0, v0, v17

    .line 2378
    .line 2379
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v1

    .line 2383
    or-int/2addr v0, v1

    .line 2384
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v1

    .line 2388
    if-nez v0, :cond_45

    .line 2389
    .line 2390
    if-ne v1, v7, :cond_44

    .line 2391
    .line 2392
    goto :goto_3a

    .line 2393
    :cond_44
    move-object v0, v1

    .line 2394
    move-object v1, v15

    .line 2395
    goto :goto_3b

    .line 2396
    :cond_45
    :goto_3a
    new-instance v0, Lgo;

    .line 2397
    .line 2398
    const/16 v6, 0x16

    .line 2399
    .line 2400
    move-object v5, v4

    .line 2401
    move-object v1, v15

    .line 2402
    move-object v4, v3

    .line 2403
    move-object/from16 v3, p2

    .line 2404
    .line 2405
    invoke-direct/range {v0 .. v6}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2406
    .line 2407
    .line 2408
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2409
    .line 2410
    .line 2411
    :goto_3b
    move-object v4, v0

    .line 2412
    check-cast v4, Lg65;

    .line 2413
    .line 2414
    sget-object v0, Lp62;->Companion:Lcom/novaeditor/ui/aparencia/ControleDoShader$Companion;

    .line 2415
    .line 2416
    const/16 v6, 0x180

    .line 2417
    .line 2418
    move-object v0, v1

    .line 2419
    move-object v1, v9

    .line 2420
    move-object v2, v10

    .line 2421
    move-object v5, v13

    .line 2422
    move-object v3, v14

    .line 2423
    invoke-static/range {v0 .. v6}, Ltg4;->k(Lp62;Ljava/util/ArrayList;Lv55;Lv55;Lg65;Lpw1;I)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 2427
    .line 2428
    .line 2429
    goto :goto_3c

    .line 2430
    :cond_46
    const v0, -0x51a2212c

    .line 2431
    .line 2432
    .line 2433
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_3c

    .line 2440
    :cond_47
    move-object v13, v5

    .line 2441
    invoke-virtual {v13}, Li85;->Z()V

    .line 2442
    .line 2443
    .line 2444
    :goto_3c
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v6

    .line 2448
    if-eqz v6, :cond_48

    .line 2449
    .line 2450
    new-instance v0, Lnh2;

    .line 2451
    .line 2452
    const/16 v5, 0xc

    .line 2453
    .line 2454
    move-object/from16 v1, p0

    .line 2455
    .line 2456
    move-object/from16 v2, p1

    .line 2457
    .line 2458
    move-object/from16 v3, p2

    .line 2459
    .line 2460
    move/from16 v4, p4

    .line 2461
    .line 2462
    invoke-direct/range {v0 .. v5}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2463
    .line 2464
    .line 2465
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 2466
    .line 2467
    :cond_48
    return-void
.end method

.method public static final e(Lbia;ILp62;)Lbia;
    .locals 1

    .line 1
    iget-object v0, p0, Lbia;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->W1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xb

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p0, p2, p2, v0, p1}, Lbia;->a(Lbia;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lbia;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final f(Lk27;Lg65;Lpw1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v2, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v3, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v4, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v5, Lff;->R:Ltv1;

    .line 10
    .line 11
    move-object/from16 v6, p2

    .line 12
    .line 13
    check-cast v6, Li85;

    .line 14
    .line 15
    const v7, -0x24729f79

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v7}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual {v6, v7}, Li85;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v9

    .line 35
    :goto_0
    or-int v7, p3, v7

    .line 36
    .line 37
    and-int/lit8 v10, v7, 0x13

    .line 38
    .line 39
    const/16 v11, 0x12

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x1

    .line 43
    if-eq v10, v11, :cond_1

    .line 44
    .line 45
    move v10, v13

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v12

    .line 48
    :goto_1
    and-int/2addr v7, v13

    .line 49
    invoke-virtual {v6, v7, v10}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_f

    .line 54
    .line 55
    sget-object v14, Lpf7;->a:Lpf7;

    .line 56
    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v14, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v13, v6}, Laub;->G(ILpw1;)Lnaa;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    const/16 v7, 0xe

    .line 68
    .line 69
    invoke-static {v11, v15, v7}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/high16 v11, 0x41600000    # 14.0f

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-static {v7, v11, v15, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    const/high16 v20, 0x41c00000    # 24.0f

    .line 81
    .line 82
    const/16 v21, 0x7

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v8, Lkc0;->c:Lfc0;

    .line 95
    .line 96
    sget-object v10, Lff;->w:Loy0;

    .line 97
    .line 98
    invoke-static {v8, v10, v6, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-wide v11, v6, Li85;->T:J

    .line 103
    .line 104
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v6, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v16, Lhw1;->d:Lff;

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Li85;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v10, v6, Li85;->S:Z

    .line 125
    .line 126
    move/from16 v16, v10

    .line 127
    .line 128
    sget-object v10, Lmf6;->Z:Ld16;

    .line 129
    .line 130
    if-eqz v16, :cond_2

    .line 131
    .line 132
    invoke-virtual {v6, v10}, Li85;->l(Lv55;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {v6}, Li85;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-static {v6, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v6, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    if-eq v7, v13, :cond_4

    .line 165
    .line 166
    if-ne v7, v9, :cond_3

    .line 167
    .line 168
    const-string v7, "As transi\u00e7\u00f5es de f\u00e1brica, com o c\u00f3digo aberto: escolha uma e mude o que quiser."

    .line 169
    .line 170
    sget-object v8, Lemb;->a:Lemb;

    .line 171
    .line 172
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-static {}, Ljs2;->e()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    const-string v7, "Efeitos prontos para come\u00e7ar: escolha um e mude o que quiser."

    .line 182
    .line 183
    sget-object v8, Lemb;->a:Lemb;

    .line 184
    .line 185
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    const-string v7, "Os fundos vivos do app, agora com o c\u00f3digo aberto: escolha um e mude o que quiser."

    .line 191
    .line 192
    sget-object v8, Lemb;->a:Lemb;

    .line 193
    .line 194
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :goto_3
    sget-object v8, Lypb;->a:Lora;

    .line 199
    .line 200
    invoke-virtual {v6, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lwpb;

    .line 205
    .line 206
    iget-object v8, v8, Lwpb;->l:Lwbb;

    .line 207
    .line 208
    sget-object v11, Liq1;->a:Lora;

    .line 209
    .line 210
    invoke-virtual {v6, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Lgq1;

    .line 215
    .line 216
    iget-wide v11, v11, Lgq1;->s:J

    .line 217
    .line 218
    const/high16 v18, 0x41000000    # 8.0f

    .line 219
    .line 220
    const/16 v19, 0x7

    .line 221
    .line 222
    move/from16 v16, v15

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    move/from16 v17, v16

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    move/from16 v24, v17

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const v30, 0x1fff8

    .line 240
    .line 241
    .line 242
    move-object/from16 v26, v8

    .line 243
    .line 244
    move/from16 v16, v9

    .line 245
    .line 246
    move-wide v8, v11

    .line 247
    move-object v12, v10

    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    move-object/from16 v17, v12

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    move/from16 v18, v13

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    move-object/from16 v19, v14

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    move-object/from16 v27, v6

    .line 260
    .line 261
    move-object v6, v7

    .line 262
    move-object v7, v15

    .line 263
    move/from16 v24, v16

    .line 264
    .line 265
    const-wide/16 v15, 0x0

    .line 266
    .line 267
    move-object/from16 v25, v17

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    move/from16 v28, v18

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    move-object/from16 v32, v19

    .line 276
    .line 277
    const/16 v33, 0x4

    .line 278
    .line 279
    const-wide/16 v19, 0x0

    .line 280
    .line 281
    const/16 v34, 0xc

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/high16 v35, 0x41600000    # 14.0f

    .line 286
    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const/16 v36, 0x0

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    move/from16 v37, v24

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    move-object/from16 v38, v25

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    move/from16 v39, v28

    .line 302
    .line 303
    const/16 v28, 0x30

    .line 304
    .line 305
    move-object/from16 v40, v32

    .line 306
    .line 307
    move-object/from16 v42, v38

    .line 308
    .line 309
    move/from16 v1, v39

    .line 310
    .line 311
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v6, v27

    .line 315
    .line 316
    const v7, 0x7578650b

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v7}, Li85;->f0(I)V

    .line 320
    .line 321
    .line 322
    invoke-static/range {p0 .. p0}, Ljf7;->a(Lk27;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    new-instance v8, Ljava/util/ArrayList;

    .line 327
    .line 328
    const/16 v9, 0xa

    .line 329
    .line 330
    invoke-static {v7, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_6

    .line 346
    .line 347
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Lif7;

    .line 352
    .line 353
    iget-object v10, v9, Lif7;->a:Ljava/lang/String;

    .line 354
    .line 355
    sget-object v11, Lemb;->a:Lemb;

    .line 356
    .line 357
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    iget-object v9, v9, Lif7;->b:Lbia;

    .line 362
    .line 363
    new-instance v11, Lrk8;

    .line 364
    .line 365
    invoke-direct {v11, v10, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_6
    const-string v7, "Em branco"

    .line 373
    .line 374
    sget-object v9, Lemb;->a:Lemb;

    .line 375
    .line 376
    invoke-virtual {v9, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    sget-object v9, Ljf7;->a:Lrva;

    .line 381
    .line 382
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    const-string v10, ""

    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    if-eqz v9, :cond_9

    .line 390
    .line 391
    if-eq v9, v1, :cond_8

    .line 392
    .line 393
    const/4 v12, 0x2

    .line 394
    if-ne v9, v12, :cond_7

    .line 395
    .line 396
    new-instance v9, Lbia;

    .line 397
    .line 398
    const-string v12, "half4 main(float2 p) {\n    float2 uv = p / tam;\n    float m = smoothstep(uv.y - 0.05, uv.y + 0.05, prog * 1.2 - 0.1);\n    return mix(antes.eval(p), depois.eval(p), half(m));\n}\n"

    .line 399
    .line 400
    const/4 v13, 0x4

    .line 401
    invoke-direct {v9, v10, v13, v12, v11}, Lbia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_7
    invoke-static {}, Ljs2;->e()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_8
    new-instance v9, Lbia;

    .line 410
    .line 411
    const-string v12, "half4 main(float2 p) {\n    return tela.eval(p);\n}\n"

    .line 412
    .line 413
    const/16 v13, 0xc

    .line 414
    .line 415
    invoke-direct {v9, v10, v13, v12, v11}, Lbia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_9
    const/16 v13, 0xc

    .line 420
    .line 421
    new-instance v9, Lbia;

    .line 422
    .line 423
    const-string v12, "half4 main(float2 p) {\n    float2 uv = p / tam;\n    return half4(mix(base, c1, half(uv.y)).rgb, 1.0);\n}\n"

    .line 424
    .line 425
    invoke-direct {v9, v10, v13, v12, v11}, Lbia;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    :goto_5
    new-instance v10, Lrk8;

    .line 429
    .line 430
    invoke-direct {v10, v7, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v8, v10}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    const/4 v12, 0x0

    .line 442
    :goto_6
    if-ge v12, v8, :cond_e

    .line 443
    .line 444
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    add-int/lit8 v32, v12, 0x1

    .line 449
    .line 450
    check-cast v9, Lrk8;

    .line 451
    .line 452
    iget-object v10, v9, Lrk8;->f:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v10, Ljava/lang/String;

    .line 455
    .line 456
    iget-object v9, v9, Lrk8;->i:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v9, Lbia;

    .line 459
    .line 460
    move-object/from16 v12, v40

    .line 461
    .line 462
    const/high16 v13, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static {v12, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    const/high16 v15, 0x40800000    # 4.0f

    .line 469
    .line 470
    move-object/from16 p2, v10

    .line 471
    .line 472
    const/4 v10, 0x0

    .line 473
    invoke-static {v14, v10, v15, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    const/high16 v15, 0x41400000    # 12.0f

    .line 478
    .line 479
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-static {v14, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    sget-object v14, Liq1;->a:Lora;

    .line 488
    .line 489
    invoke-virtual {v6, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    move-object/from16 v13, v17

    .line 494
    .line 495
    check-cast v13, Lgq1;

    .line 496
    .line 497
    move-object/from16 v19, v12

    .line 498
    .line 499
    iget-wide v11, v13, Lgq1;->p:J

    .line 500
    .line 501
    sget-object v13, Luz5;->A0:Lbk5;

    .line 502
    .line 503
    invoke-static {v10, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v6, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    if-nez v11, :cond_a

    .line 516
    .line 517
    sget-object v11, Lnw1;->a:Li91;

    .line 518
    .line 519
    if-ne v12, v11, :cond_b

    .line 520
    .line 521
    :cond_a
    new-instance v12, Lkg4;

    .line 522
    .line 523
    invoke-direct {v12, v0, v9, v1}, Lkg4;-><init>(Lg65;Lbia;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_b
    check-cast v12, Lv55;

    .line 530
    .line 531
    const/16 v11, 0xf

    .line 532
    .line 533
    const/4 v1, 0x0

    .line 534
    const/4 v13, 0x0

    .line 535
    invoke-static {v10, v1, v13, v12, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    const/high16 v1, 0x41600000    # 14.0f

    .line 540
    .line 541
    invoke-static {v10, v1, v15}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    sget-object v11, Lff;->u:Lpy0;

    .line 546
    .line 547
    sget-object v12, Lkc0;->a:Lec0;

    .line 548
    .line 549
    const/16 v15, 0x30

    .line 550
    .line 551
    invoke-static {v12, v11, v6, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    move-object v12, v14

    .line 556
    iget-wide v13, v6, Li85;->T:J

    .line 557
    .line 558
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    invoke-static {v6, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    sget-object v15, Lhw1;->d:Lff;

    .line 571
    .line 572
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6}, Li85;->j0()V

    .line 576
    .line 577
    .line 578
    iget-boolean v15, v6, Li85;->S:Z

    .line 579
    .line 580
    if-eqz v15, :cond_c

    .line 581
    .line 582
    move-object/from16 v15, v42

    .line 583
    .line 584
    invoke-virtual {v6, v15}, Li85;->l(Lv55;)V

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_c
    move-object/from16 v15, v42

    .line 589
    .line 590
    invoke-virtual {v6}, Li85;->s0()V

    .line 591
    .line 592
    .line 593
    :goto_7
    invoke-static {v6, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v6, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-static {v6, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v6, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    sget-object v10, Lypb;->a:Lora;

    .line 613
    .line 614
    invoke-virtual {v6, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    check-cast v11, Lwpb;

    .line 619
    .line 620
    iget-object v11, v11, Lwpb;->k:Lwbb;

    .line 621
    .line 622
    invoke-virtual {v6, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    check-cast v13, Lgq1;

    .line 627
    .line 628
    iget-wide v13, v13, Lgq1;->q:J

    .line 629
    .line 630
    move-object/from16 v18, v7

    .line 631
    .line 632
    new-instance v7, Lbg6;

    .line 633
    .line 634
    move-object/from16 v31, v2

    .line 635
    .line 636
    const/high16 v1, 0x3f800000    # 1.0f

    .line 637
    .line 638
    const/4 v2, 0x1

    .line 639
    invoke-direct {v7, v1, v2}, Lbg6;-><init>(FZ)V

    .line 640
    .line 641
    .line 642
    const/16 v29, 0x0

    .line 643
    .line 644
    const v30, 0x1fff8

    .line 645
    .line 646
    .line 647
    move-object v2, v10

    .line 648
    move-object/from16 v26, v11

    .line 649
    .line 650
    const-wide/16 v10, 0x0

    .line 651
    .line 652
    move-object/from16 v20, v12

    .line 653
    .line 654
    const/4 v12, 0x0

    .line 655
    move-object/from16 v21, v9

    .line 656
    .line 657
    move-wide/from16 v45, v13

    .line 658
    .line 659
    move v14, v8

    .line 660
    move-wide/from16 v8, v45

    .line 661
    .line 662
    const/4 v13, 0x0

    .line 663
    move/from16 v22, v14

    .line 664
    .line 665
    const/4 v14, 0x0

    .line 666
    move-object/from16 v38, v15

    .line 667
    .line 668
    const/16 v24, 0x0

    .line 669
    .line 670
    const-wide/16 v15, 0x0

    .line 671
    .line 672
    const/16 v23, 0x0

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    move-object/from16 v25, v18

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    move-object/from16 v40, v19

    .line 681
    .line 682
    move-object/from16 v27, v20

    .line 683
    .line 684
    const-wide/16 v19, 0x0

    .line 685
    .line 686
    move-object/from16 v28, v21

    .line 687
    .line 688
    const/16 v21, 0x0

    .line 689
    .line 690
    move/from16 v33, v22

    .line 691
    .line 692
    const/16 v22, 0x0

    .line 693
    .line 694
    move-object/from16 v37, v23

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    move/from16 v41, v24

    .line 699
    .line 700
    const/16 v24, 0x0

    .line 701
    .line 702
    move-object/from16 v42, v25

    .line 703
    .line 704
    const/16 v25, 0x0

    .line 705
    .line 706
    move-object/from16 v43, v28

    .line 707
    .line 708
    const/16 v28, 0x0

    .line 709
    .line 710
    move/from16 v44, v41

    .line 711
    .line 712
    move/from16 v41, v1

    .line 713
    .line 714
    move-object/from16 v1, v43

    .line 715
    .line 716
    move-object/from16 v43, v38

    .line 717
    .line 718
    move-object/from16 v38, v37

    .line 719
    .line 720
    move-object/from16 v37, v3

    .line 721
    .line 722
    move-object v3, v2

    .line 723
    move-object/from16 v2, v27

    .line 724
    .line 725
    move-object/from16 v27, v6

    .line 726
    .line 727
    move-object/from16 v6, p2

    .line 728
    .line 729
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v6, v27

    .line 733
    .line 734
    iget-object v7, v1, Lbia;->c:Ljava/util/List;

    .line 735
    .line 736
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-nez v7, :cond_d

    .line 741
    .line 742
    const v7, 0x865b815

    .line 743
    .line 744
    .line 745
    invoke-virtual {v6, v7}, Li85;->f0(I)V

    .line 746
    .line 747
    .line 748
    iget-object v1, v1, Lbia;->c:Ljava/util/List;

    .line 749
    .line 750
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const-string v7, "{0} controles"

    .line 763
    .line 764
    invoke-static {v7, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v6, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lwpb;

    .line 773
    .line 774
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 775
    .line 776
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Lgq1;

    .line 781
    .line 782
    iget-wide v8, v2, Lgq1;->s:J

    .line 783
    .line 784
    const/16 v29, 0x0

    .line 785
    .line 786
    const v30, 0x1fffa

    .line 787
    .line 788
    .line 789
    const/4 v7, 0x0

    .line 790
    const-wide/16 v10, 0x0

    .line 791
    .line 792
    const/4 v12, 0x0

    .line 793
    const/4 v13, 0x0

    .line 794
    const/4 v14, 0x0

    .line 795
    const-wide/16 v15, 0x0

    .line 796
    .line 797
    const/16 v17, 0x0

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    const-wide/16 v19, 0x0

    .line 802
    .line 803
    const/16 v21, 0x0

    .line 804
    .line 805
    const/16 v22, 0x0

    .line 806
    .line 807
    const/16 v23, 0x0

    .line 808
    .line 809
    const/16 v24, 0x0

    .line 810
    .line 811
    const/16 v25, 0x0

    .line 812
    .line 813
    const/16 v28, 0x0

    .line 814
    .line 815
    move-object/from16 v26, v3

    .line 816
    .line 817
    move-object/from16 v27, v6

    .line 818
    .line 819
    move-object v6, v1

    .line 820
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v6, v27

    .line 824
    .line 825
    const/4 v1, 0x0

    .line 826
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 827
    .line 828
    .line 829
    :goto_8
    const/4 v2, 0x1

    .line 830
    goto :goto_9

    .line 831
    :cond_d
    const/4 v1, 0x0

    .line 832
    const v2, 0x867cb90

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6, v2}, Li85;->f0(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 839
    .line 840
    .line 841
    goto :goto_8

    .line 842
    :goto_9
    invoke-virtual {v6, v2}, Li85;->r(Z)V

    .line 843
    .line 844
    .line 845
    move v1, v2

    .line 846
    move-object/from16 v2, v31

    .line 847
    .line 848
    move/from16 v12, v32

    .line 849
    .line 850
    move/from16 v8, v33

    .line 851
    .line 852
    move-object/from16 v3, v37

    .line 853
    .line 854
    move-object/from16 v11, v38

    .line 855
    .line 856
    move-object/from16 v7, v42

    .line 857
    .line 858
    move-object/from16 v42, v43

    .line 859
    .line 860
    goto/16 :goto_6

    .line 861
    .line 862
    :cond_e
    move v2, v1

    .line 863
    const/4 v1, 0x0

    .line 864
    invoke-virtual {v6, v1}, Li85;->r(Z)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v6, v2}, Li85;->r(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_a

    .line 871
    :cond_f
    invoke-virtual {v6}, Li85;->Z()V

    .line 872
    .line 873
    .line 874
    :goto_a
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    if-eqz v1, :cond_10

    .line 879
    .line 880
    new-instance v2, Lgj2;

    .line 881
    .line 882
    const/16 v13, 0xc

    .line 883
    .line 884
    move-object/from16 v3, p0

    .line 885
    .line 886
    move/from16 v4, p3

    .line 887
    .line 888
    invoke-direct {v2, v3, v0, v4, v13}, Lgj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 889
    .line 890
    .line 891
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 892
    .line 893
    :cond_10
    return-void
.end method

.method public static final g(ILpw1;)V
    .locals 44

    .line 1
    sget-object v1, Luz5;->A0:Lbk5;

    .line 2
    .line 3
    sget-object v2, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v3, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v4, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v5, Lff;->R:Ltv1;

    .line 10
    .line 11
    sget-object v6, Lff;->k:Lqy0;

    .line 12
    .line 13
    sget-object v7, Lff;->t:Lpy0;

    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    check-cast v8, Li85;

    .line 18
    .line 19
    const v9, 0x4894e7cc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v9}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v11, 0x0

    .line 30
    :goto_0
    and-int/lit8 v12, p0, 0x1

    .line 31
    .line 32
    invoke-virtual {v8, v12, v11}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-eqz v11, :cond_8

    .line 37
    .line 38
    sget-object v11, Lpf7;->a:Lpf7;

    .line 39
    .line 40
    const/high16 v12, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v11, v12}, Lnla;->e(Lsf7;F)Lsf7;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    sget-object v14, Liq1;->a:Lora;

    .line 47
    .line 48
    invoke-virtual {v8, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    check-cast v15, Lgq1;

    .line 53
    .line 54
    iget-wide v9, v15, Lgq1;->n:J

    .line 55
    .line 56
    invoke-static {v13, v9, v10, v8}, Lbt2;->q(Lsf7;JLpw1;)Lsf7;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/high16 v10, 0x41600000    # 14.0f

    .line 61
    .line 62
    invoke-static {v9, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-instance v10, Lhc0;

    .line 67
    .line 68
    new-instance v13, Lw8;

    .line 69
    .line 70
    const/4 v15, 0x2

    .line 71
    invoke-direct {v13, v15}, Lw8;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/high16 v12, 0x41200000    # 10.0f

    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    invoke-direct {v10, v12, v15, v13}, Lhc0;-><init>(FZLic0;)V

    .line 78
    .line 79
    .line 80
    sget-object v13, Lff;->w:Loy0;

    .line 81
    .line 82
    const/4 v12, 0x6

    .line 83
    invoke-static {v10, v13, v8, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-wide v12, v8, Li85;->T:J

    .line 88
    .line 89
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v8, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v20, Lhw1;->d:Lff;

    .line 102
    .line 103
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Li85;->j0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v15, v8, Li85;->S:Z

    .line 110
    .line 111
    sget-object v0, Lmf6;->Z:Ld16;

    .line 112
    .line 113
    if-eqz v15, :cond_1

    .line 114
    .line 115
    invoke-virtual {v8, v0}, Li85;->l(Lv55;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v8}, Li85;->s0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {v8, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v8, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v12, v8, v3, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v9, Lemb;->a:Lemb;

    .line 135
    .line 136
    const-string v10, "Aether Editor"

    .line 137
    .line 138
    invoke-virtual {v9, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    sget-object v12, Lypb;->a:Lora;

    .line 143
    .line 144
    invoke-virtual {v8, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lwpb;

    .line 149
    .line 150
    iget-object v12, v12, Lwpb;->g:Lwbb;

    .line 151
    .line 152
    sget-object v15, Lo05;->p:Lo05;

    .line 153
    .line 154
    invoke-virtual {v8, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lgq1;

    .line 159
    .line 160
    iget-wide v13, v13, Lgq1;->o:J

    .line 161
    .line 162
    const/16 v31, 0x0

    .line 163
    .line 164
    const v32, 0x1ffba

    .line 165
    .line 166
    .line 167
    move-object/from16 v21, v9

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    move-object/from16 v29, v8

    .line 171
    .line 172
    move-object v8, v10

    .line 173
    move-object/from16 v28, v12

    .line 174
    .line 175
    move-wide/from16 v42, v13

    .line 176
    .line 177
    move-object v14, v11

    .line 178
    move-wide/from16 v10, v42

    .line 179
    .line 180
    const-wide/16 v12, 0x0

    .line 181
    .line 182
    move-object/from16 v22, v14

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/high16 v23, 0x41200000    # 10.0f

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v24, 0x2

    .line 190
    .line 191
    const/high16 v25, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const-wide/16 v17, 0x0

    .line 194
    .line 195
    const/16 v26, 0x6

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v27, 0x1

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    move-object/from16 v30, v21

    .line 204
    .line 205
    move-object/from16 v33, v22

    .line 206
    .line 207
    const-wide/16 v21, 0x0

    .line 208
    .line 209
    move/from16 v34, v23

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    move/from16 v35, v24

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    move/from16 v36, v25

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    move/from16 v37, v26

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    move/from16 v38, v27

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    move-object/from16 v39, v30

    .line 230
    .line 231
    const/high16 v30, 0x180000

    .line 232
    .line 233
    move-object/from16 v34, v1

    .line 234
    .line 235
    move-object/from16 v40, v33

    .line 236
    .line 237
    move/from16 v1, v35

    .line 238
    .line 239
    move-object/from16 v33, v6

    .line 240
    .line 241
    move-object/from16 v6, v39

    .line 242
    .line 243
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v8, v29

    .line 247
    .line 248
    new-instance v9, Lhc0;

    .line 249
    .line 250
    new-instance v10, Lw8;

    .line 251
    .line 252
    invoke-direct {v10, v1}, Lw8;-><init>(I)V

    .line 253
    .line 254
    .line 255
    const/4 v11, 0x1

    .line 256
    const/high16 v12, 0x41200000    # 10.0f

    .line 257
    .line 258
    invoke-direct {v9, v12, v11, v10}, Lhc0;-><init>(FZLic0;)V

    .line 259
    .line 260
    .line 261
    const/4 v10, 0x6

    .line 262
    invoke-static {v9, v7, v8, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    iget-wide v13, v8, Li85;->T:J

    .line 267
    .line 268
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    move-object/from16 v15, v40

    .line 277
    .line 278
    invoke-static {v8, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v8}, Li85;->j0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v1, v8, Li85;->S:Z

    .line 286
    .line 287
    if-eqz v1, :cond_2

    .line 288
    .line 289
    invoke-virtual {v8, v0}, Li85;->l(Lv55;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_2
    invoke-virtual {v8}, Li85;->s0()V

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-static {v8, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v13, v8, v3, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const v1, 0xe5b8ab5

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 312
    .line 313
    .line 314
    const-string v1, "Projetos"

    .line 315
    .line 316
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v9, "Lab de IA"

    .line 321
    .line 322
    invoke-virtual {v6, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_4

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Ljava/lang/String;

    .line 349
    .line 350
    const/high16 v9, 0x42800000    # 64.0f

    .line 351
    .line 352
    const/high16 v10, 0x3f800000    # 1.0f

    .line 353
    .line 354
    invoke-static {v10, v9, v11}, Lak7;->d(FFZ)Lsf7;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    const/high16 v13, 0x41400000    # 12.0f

    .line 359
    .line 360
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-static {v9, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    sget-object v13, Liq1;->a:Lora;

    .line 369
    .line 370
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    check-cast v14, Lgq1;

    .line 375
    .line 376
    iget-wide v10, v14, Lgq1;->p:J

    .line 377
    .line 378
    move-object/from16 v14, v34

    .line 379
    .line 380
    invoke-static {v9, v10, v11, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-static {v9, v12}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    move-object/from16 v10, v33

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-static {v10, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    move-object/from16 v18, v12

    .line 396
    .line 397
    iget-wide v11, v8, Li85;->T:J

    .line 398
    .line 399
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-static {v8, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    sget-object v20, Lhw1;->d:Lff;

    .line 412
    .line 413
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Li85;->j0()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v33, v1

    .line 420
    .line 421
    iget-boolean v1, v8, Li85;->S:Z

    .line 422
    .line 423
    if-eqz v1, :cond_3

    .line 424
    .line 425
    invoke-virtual {v8, v0}, Li85;->l(Lv55;)V

    .line 426
    .line 427
    .line 428
    :goto_4
    move-object/from16 v1, v18

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_3
    invoke-virtual {v8}, Li85;->s0()V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :goto_5
    invoke-static {v8, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v8, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v11, v8, v3, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v8, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Lypb;->a:Lora;

    .line 448
    .line 449
    invoke-virtual {v8, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lwpb;

    .line 454
    .line 455
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 456
    .line 457
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Lgq1;

    .line 462
    .line 463
    iget-wide v11, v9, Lgq1;->q:J

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    const v32, 0x1fffa

    .line 468
    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    move-object/from16 v18, v10

    .line 472
    .line 473
    move-wide v10, v11

    .line 474
    const-wide/16 v12, 0x0

    .line 475
    .line 476
    move-object/from16 v34, v14

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    move-object/from16 v22, v15

    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v20, 0x1

    .line 483
    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    move-object/from16 v21, v18

    .line 487
    .line 488
    const/high16 v36, 0x3f800000    # 1.0f

    .line 489
    .line 490
    const-wide/16 v17, 0x0

    .line 491
    .line 492
    const/16 v37, 0x6

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    move/from16 v38, v20

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    move-object/from16 v24, v21

    .line 501
    .line 502
    move-object/from16 v40, v22

    .line 503
    .line 504
    const-wide/16 v21, 0x0

    .line 505
    .line 506
    const/high16 v41, 0x41200000    # 10.0f

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    move-object/from16 v25, v24

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    move-object/from16 v26, v25

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    move-object/from16 v27, v26

    .line 519
    .line 520
    const/16 v26, 0x0

    .line 521
    .line 522
    move-object/from16 v28, v27

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    move-object/from16 v29, v8

    .line 529
    .line 530
    move-object/from16 v37, v34

    .line 531
    .line 532
    move-object v8, v6

    .line 533
    move-object/from16 v34, v28

    .line 534
    .line 535
    move-object/from16 v6, v40

    .line 536
    .line 537
    move-object/from16 v28, v1

    .line 538
    .line 539
    move/from16 v1, v38

    .line 540
    .line 541
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v8, v29

    .line 545
    .line 546
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 547
    .line 548
    .line 549
    move v11, v1

    .line 550
    move-object v15, v6

    .line 551
    move-object/from16 v1, v33

    .line 552
    .line 553
    move-object/from16 v33, v34

    .line 554
    .line 555
    move-object/from16 v34, v37

    .line 556
    .line 557
    move/from16 v12, v41

    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :cond_4
    move v1, v11

    .line 562
    move/from16 v41, v12

    .line 563
    .line 564
    move-object v6, v15

    .line 565
    move-object/from16 v37, v34

    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    move-object/from16 v34, v33

    .line 569
    .line 570
    invoke-virtual {v8, v11}, Li85;->r(Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 574
    .line 575
    .line 576
    const-string v9, "Projetos recentes"

    .line 577
    .line 578
    sget-object v10, Lemb;->a:Lemb;

    .line 579
    .line 580
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    sget-object v10, Lypb;->a:Lora;

    .line 585
    .line 586
    invoke-virtual {v8, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    check-cast v10, Lwpb;

    .line 591
    .line 592
    iget-object v10, v10, Lwpb;->m:Lwbb;

    .line 593
    .line 594
    sget-object v11, Liq1;->a:Lora;

    .line 595
    .line 596
    invoke-virtual {v8, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    check-cast v11, Lgq1;

    .line 601
    .line 602
    iget-wide v11, v11, Lgq1;->o:J

    .line 603
    .line 604
    const/16 v31, 0x0

    .line 605
    .line 606
    const v32, 0x1fffa

    .line 607
    .line 608
    .line 609
    move-object/from16 v29, v8

    .line 610
    .line 611
    move-object v8, v9

    .line 612
    const/4 v9, 0x0

    .line 613
    move-object/from16 v28, v10

    .line 614
    .line 615
    move-wide v10, v11

    .line 616
    const-wide/16 v12, 0x0

    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    const-wide/16 v17, 0x0

    .line 623
    .line 624
    const/16 v19, 0x0

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    const-wide/16 v21, 0x0

    .line 629
    .line 630
    const/16 v23, 0x0

    .line 631
    .line 632
    const/16 v24, 0x0

    .line 633
    .line 634
    const/16 v25, 0x0

    .line 635
    .line 636
    const/16 v26, 0x0

    .line 637
    .line 638
    const/16 v27, 0x0

    .line 639
    .line 640
    const/16 v30, 0x0

    .line 641
    .line 642
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v8, v29

    .line 646
    .line 647
    new-instance v9, Lhc0;

    .line 648
    .line 649
    new-instance v10, Lw8;

    .line 650
    .line 651
    const/4 v11, 0x2

    .line 652
    invoke-direct {v10, v11}, Lw8;-><init>(I)V

    .line 653
    .line 654
    .line 655
    const/high16 v11, 0x41000000    # 8.0f

    .line 656
    .line 657
    invoke-direct {v9, v11, v1, v10}, Lhc0;-><init>(FZLic0;)V

    .line 658
    .line 659
    .line 660
    const/4 v10, 0x6

    .line 661
    invoke-static {v9, v7, v8, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    iget-wide v9, v8, Li85;->T:J

    .line 666
    .line 667
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    invoke-static {v8, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    sget-object v13, Lhw1;->d:Lff;

    .line 680
    .line 681
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v8}, Li85;->j0()V

    .line 685
    .line 686
    .line 687
    iget-boolean v13, v8, Li85;->S:Z

    .line 688
    .line 689
    if-eqz v13, :cond_5

    .line 690
    .line 691
    invoke-virtual {v8, v0}, Li85;->l(Lv55;)V

    .line 692
    .line 693
    .line 694
    goto :goto_6

    .line 695
    :cond_5
    invoke-virtual {v8}, Li85;->s0()V

    .line 696
    .line 697
    .line 698
    :goto_6
    invoke-static {v8, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v8, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v9, v8, v3, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v8, v2, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    const v7, 0x5a34cd80

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8, v7}, Li85;->f0(I)V

    .line 714
    .line 715
    .line 716
    const/4 v9, 0x0

    .line 717
    :goto_7
    const/4 v7, 0x3

    .line 718
    if-ge v9, v7, :cond_6

    .line 719
    .line 720
    const/high16 v7, 0x42600000    # 56.0f

    .line 721
    .line 722
    const/high16 v10, 0x3f800000    # 1.0f

    .line 723
    .line 724
    invoke-static {v10, v7, v1}, Lak7;->d(FFZ)Lsf7;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-static/range {v41 .. v41}, Lz3a;->b(F)Ly3a;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    invoke-static {v7, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    sget-object v12, Liq1;->a:Lora;

    .line 737
    .line 738
    invoke-virtual {v8, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    check-cast v12, Lgq1;

    .line 743
    .line 744
    iget-wide v12, v12, Lgq1;->r:J

    .line 745
    .line 746
    move-object/from16 v14, v37

    .line 747
    .line 748
    invoke-static {v7, v12, v13, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    const/4 v12, 0x0

    .line 753
    invoke-static {v12, v8, v7}, Lx31;->a(ILpw1;Lsf7;)V

    .line 754
    .line 755
    .line 756
    add-int/lit8 v9, v9, 0x1

    .line 757
    .line 758
    goto :goto_7

    .line 759
    :cond_6
    move-object/from16 v14, v37

    .line 760
    .line 761
    const/4 v12, 0x0

    .line 762
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 766
    .line 767
    .line 768
    sget-object v7, Lz3a;->a:Ly3a;

    .line 769
    .line 770
    invoke-static {v6, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    sget-object v7, Liq1;->a:Lora;

    .line 775
    .line 776
    invoke-virtual {v8, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    check-cast v9, Lgq1;

    .line 781
    .line 782
    iget-wide v9, v9, Lgq1;->a:J

    .line 783
    .line 784
    invoke-static {v6, v9, v10, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    const/high16 v9, 0x41900000    # 18.0f

    .line 789
    .line 790
    invoke-static {v6, v9, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    move-object/from16 v10, v34

    .line 795
    .line 796
    invoke-static {v10, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    iget-wide v10, v8, Li85;->T:J

    .line 801
    .line 802
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    invoke-static {v8, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    sget-object v12, Lhw1;->d:Lff;

    .line 815
    .line 816
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v8}, Li85;->j0()V

    .line 820
    .line 821
    .line 822
    iget-boolean v12, v8, Li85;->S:Z

    .line 823
    .line 824
    if-eqz v12, :cond_7

    .line 825
    .line 826
    invoke-virtual {v8, v0}, Li85;->l(Lv55;)V

    .line 827
    .line 828
    .line 829
    goto :goto_8

    .line 830
    :cond_7
    invoke-virtual {v8}, Li85;->s0()V

    .line 831
    .line 832
    .line 833
    :goto_8
    invoke-static {v8, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v8, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v10, v8, v3, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v8, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    const-string v0, "Nova composi\u00e7\u00e3o"

    .line 846
    .line 847
    sget-object v2, Lemb;->a:Lemb;

    .line 848
    .line 849
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    sget-object v2, Lypb;->a:Lora;

    .line 854
    .line 855
    invoke-virtual {v8, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lwpb;

    .line 860
    .line 861
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 862
    .line 863
    invoke-virtual {v8, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    check-cast v3, Lgq1;

    .line 868
    .line 869
    iget-wide v10, v3, Lgq1;->b:J

    .line 870
    .line 871
    const/16 v31, 0x0

    .line 872
    .line 873
    const v32, 0x1fffa

    .line 874
    .line 875
    .line 876
    const/4 v9, 0x0

    .line 877
    const-wide/16 v12, 0x0

    .line 878
    .line 879
    const/4 v14, 0x0

    .line 880
    const/4 v15, 0x0

    .line 881
    const/16 v16, 0x0

    .line 882
    .line 883
    const-wide/16 v17, 0x0

    .line 884
    .line 885
    const/16 v19, 0x0

    .line 886
    .line 887
    const/16 v20, 0x0

    .line 888
    .line 889
    const-wide/16 v21, 0x0

    .line 890
    .line 891
    const/16 v23, 0x0

    .line 892
    .line 893
    const/16 v24, 0x0

    .line 894
    .line 895
    const/16 v25, 0x0

    .line 896
    .line 897
    const/16 v26, 0x0

    .line 898
    .line 899
    const/16 v27, 0x0

    .line 900
    .line 901
    const/16 v30, 0x0

    .line 902
    .line 903
    move-object/from16 v28, v2

    .line 904
    .line 905
    move-object/from16 v29, v8

    .line 906
    .line 907
    move-object v8, v0

    .line 908
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v8, v29

    .line 912
    .line 913
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_9

    .line 920
    :cond_8
    invoke-virtual {v8}, Li85;->Z()V

    .line 921
    .line 922
    .line 923
    :goto_9
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    if-eqz v0, :cond_9

    .line 928
    .line 929
    new-instance v1, Ljd2;

    .line 930
    .line 931
    const/16 v2, 0x16

    .line 932
    .line 933
    move/from16 v3, p0

    .line 934
    .line 935
    invoke-direct {v1, v3, v2}, Ljd2;-><init>(II)V

    .line 936
    .line 937
    .line 938
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 939
    .line 940
    :cond_9
    return-void
.end method

.method public static final h(ILpw1;Lsf7;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x58832838

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v0

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const-string v3, "A pr\u00e9via precisa do Android 13 ou mais novo."

    .line 42
    .line 43
    sget-object v4, Lemb;->a:Lemb;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Lypb;->a:Lora;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lwpb;

    .line 56
    .line 57
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 58
    .line 59
    move-object/from16 v22, v4

    .line 60
    .line 61
    sget-wide v4, Lzo1;->d:J

    .line 62
    .line 63
    sget-wide v6, Lzo1;->b:J

    .line 64
    .line 65
    const v8, 0x3f19999a    # 0.6f

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v7, v8}, Lzo1;->c(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const/high16 v8, 0x41000000    # 8.0f

    .line 73
    .line 74
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v1, v6, v7, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    const v26, 0x1fff8

    .line 89
    .line 90
    .line 91
    move-object/from16 v23, v2

    .line 92
    .line 93
    move-object v2, v3

    .line 94
    move-object v3, v6

    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v24, 0x180

    .line 117
    .line 118
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object/from16 v23, v2

    .line 123
    .line 124
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual/range {v23 .. v23}, Li85;->v()Lir9;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    new-instance v3, Lkc;

    .line 134
    .line 135
    const/4 v4, 0x6

    .line 136
    invoke-direct {v3, v0, v4, v1}, Lkc;-><init>(IILsf7;)V

    .line 137
    .line 138
    .line 139
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method public static final i(Lxw3;Lsf7;Lpw1;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    check-cast v4, Li85;

    .line 13
    .line 14
    const v1, -0x3068384f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v1}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v7

    .line 30
    and-int/lit8 v3, v1, 0x13

    .line 31
    .line 32
    const/16 v5, 0x12

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-eq v3, v5, :cond_1

    .line 36
    .line 37
    move v3, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {v4, v5, v3}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_a

    .line 47
    .line 48
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Lnw1;->a:Li91;

    .line 53
    .line 54
    if-ne v3, v5, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v3, Lmn7;

    .line 65
    .line 66
    const/high16 v10, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v6, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sget-object v11, Lff;->x:Loy0;

    .line 73
    .line 74
    sget-object v12, Lkc0;->c:Lfc0;

    .line 75
    .line 76
    const/16 v13, 0x30

    .line 77
    .line 78
    invoke-static {v12, v11, v4, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-wide v12, v4, Li85;->T:J

    .line 83
    .line 84
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-static {v4, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    sget-object v14, Lhw1;->d:Lff;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Li85;->j0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v14, v4, Li85;->S:Z

    .line 105
    .line 106
    sget-object v15, Lmf6;->Z:Ld16;

    .line 107
    .line 108
    if-eqz v14, :cond_3

    .line 109
    .line 110
    invoke-virtual {v4, v15}, Li85;->l(Lv55;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v4}, Li85;->s0()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v14, Lff;->R:Ltv1;

    .line 118
    .line 119
    invoke-static {v4, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v11, Lff;->Q:Ltv1;

    .line 123
    .line 124
    invoke-static {v4, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v13, Lff;->S:Ltv1;

    .line 132
    .line 133
    invoke-static {v4, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 137
    .line 138
    .line 139
    sget-object v12, Lff;->P:Ltv1;

    .line 140
    .line 141
    invoke-static {v4, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v10, "Ou crie s\u00f3 um efeito para o seu layout:"

    .line 145
    .line 146
    sget-object v8, Lemb;->a:Lemb;

    .line 147
    .line 148
    invoke-virtual {v8, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v10, Lypb;->a:Lora;

    .line 153
    .line 154
    invoke-virtual {v4, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lwpb;

    .line 159
    .line 160
    iget-object v10, v10, Lwpb;->n:Lwbb;

    .line 161
    .line 162
    move-object/from16 v28, v10

    .line 163
    .line 164
    move-object/from16 v16, v11

    .line 165
    .line 166
    sget-wide v10, Ltv7;->p:J

    .line 167
    .line 168
    const/16 v31, 0x0

    .line 169
    .line 170
    const v32, 0x1fffa

    .line 171
    .line 172
    .line 173
    move/from16 v17, v9

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    move-object/from16 v19, v12

    .line 177
    .line 178
    move-object/from16 v18, v13

    .line 179
    .line 180
    const-wide/16 v12, 0x0

    .line 181
    .line 182
    move-object/from16 v20, v14

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    move-object/from16 v21, v15

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    move-object/from16 v22, v16

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move/from16 v24, v17

    .line 193
    .line 194
    move-object/from16 v23, v18

    .line 195
    .line 196
    const-wide/16 v17, 0x0

    .line 197
    .line 198
    move-object/from16 v25, v19

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    move-object/from16 v26, v20

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    move-object/from16 v29, v21

    .line 207
    .line 208
    move-object/from16 v27, v22

    .line 209
    .line 210
    const-wide/16 v21, 0x0

    .line 211
    .line 212
    move-object/from16 v30, v23

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    move/from16 v33, v24

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    move-object/from16 v34, v25

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    move-object/from16 v35, v26

    .line 225
    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    move-object/from16 v36, v27

    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    move-object/from16 v37, v30

    .line 233
    .line 234
    const/16 v30, 0x0

    .line 235
    .line 236
    move-object/from16 v41, v29

    .line 237
    .line 238
    move/from16 v2, v33

    .line 239
    .line 240
    move-object/from16 v40, v34

    .line 241
    .line 242
    move-object/from16 v38, v36

    .line 243
    .line 244
    move-object/from16 v39, v37

    .line 245
    .line 246
    move-object/from16 v29, v4

    .line 247
    .line 248
    move-object/from16 v4, v35

    .line 249
    .line 250
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v8, v29

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    const/16 v14, 0xd

    .line 257
    .line 258
    sget-object v9, Lpf7;->a:Lpf7;

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    const/high16 v11, 0x41000000    # 8.0f

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v2, v8}, Laub;->G(ILpw1;)Lnaa;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const/4 v12, 0x0

    .line 273
    invoke-static {v9, v10, v2, v12}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    new-instance v10, Lhc0;

    .line 278
    .line 279
    new-instance v12, Lw8;

    .line 280
    .line 281
    const/4 v13, 0x2

    .line 282
    invoke-direct {v12, v13}, Lw8;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v10, v11, v2, v12}, Lhc0;-><init>(FZLic0;)V

    .line 286
    .line 287
    .line 288
    sget-object v11, Lff;->t:Lpy0;

    .line 289
    .line 290
    const/4 v12, 0x6

    .line 291
    invoke-static {v10, v11, v8, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    iget-wide v11, v8, Li85;->T:J

    .line 296
    .line 297
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-static {v8, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v8}, Li85;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v13, v8, Li85;->S:Z

    .line 313
    .line 314
    if-eqz v13, :cond_4

    .line 315
    .line 316
    move-object/from16 v13, v41

    .line 317
    .line 318
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_4
    invoke-virtual {v8}, Li85;->s0()V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-static {v8, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v4, v38

    .line 329
    .line 330
    invoke-static {v8, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v4, v39

    .line 334
    .line 335
    invoke-static {v11, v8, v4, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v4, v40

    .line 339
    .line 340
    invoke-static {v8, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-ne v4, v5, :cond_5

    .line 348
    .line 349
    new-instance v4, Leg4;

    .line 350
    .line 351
    const/16 v9, 0xd

    .line 352
    .line 353
    invoke-direct {v4, v9, v3}, Leg4;-><init>(ILmn7;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_5
    check-cast v4, Lv55;

    .line 360
    .line 361
    sget-object v15, Leq9;->p:Lqu1;

    .line 362
    .line 363
    const v17, 0x30000006

    .line 364
    .line 365
    .line 366
    const/16 v18, 0x1fe

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    move-object/from16 v16, v8

    .line 375
    .line 376
    move-object v8, v4

    .line 377
    invoke-static/range {v8 .. v18}, Lwec;->g(Lv55;Lsf7;ZLoia;Ll61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v4, v16

    .line 381
    .line 382
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    const/16 v9, 0xe

    .line 387
    .line 388
    if-ne v8, v5, :cond_6

    .line 389
    .line 390
    new-instance v8, Leg4;

    .line 391
    .line 392
    invoke-direct {v8, v9, v3}, Leg4;-><init>(ILmn7;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_6
    check-cast v8, Lv55;

    .line 399
    .line 400
    sget-object v15, Leq9;->q:Lqu1;

    .line 401
    .line 402
    const v17, 0x30000006

    .line 403
    .line 404
    .line 405
    const/16 v18, 0x1fe

    .line 406
    .line 407
    move v10, v9

    .line 408
    const/4 v9, 0x0

    .line 409
    move v11, v10

    .line 410
    const/4 v10, 0x0

    .line 411
    move v12, v11

    .line 412
    const/4 v11, 0x0

    .line 413
    move v13, v12

    .line 414
    const/4 v12, 0x0

    .line 415
    move v14, v13

    .line 416
    const/4 v13, 0x0

    .line 417
    move/from16 v16, v14

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    move/from16 v42, v16

    .line 421
    .line 422
    move-object/from16 v16, v4

    .line 423
    .line 424
    move/from16 v4, v42

    .line 425
    .line 426
    invoke-static/range {v8 .. v18}, Lwec;->g(Lv55;Lsf7;ZLoia;Ll61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v8, v16

    .line 430
    .line 431
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-ne v9, v5, :cond_7

    .line 436
    .line 437
    new-instance v9, Leg4;

    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    invoke-direct {v9, v12, v3}, Leg4;-><init>(ILmn7;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_7
    check-cast v9, Lv55;

    .line 447
    .line 448
    sget-object v15, Leq9;->r:Lqu1;

    .line 449
    .line 450
    const v17, 0x30000006

    .line 451
    .line 452
    .line 453
    const/16 v18, 0x1fe

    .line 454
    .line 455
    move-object/from16 v16, v8

    .line 456
    .line 457
    move-object v8, v9

    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    invoke-static/range {v8 .. v18}, Lwec;->g(Lv55;Lsf7;ZLoia;Ll61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v8, v16

    .line 468
    .line 469
    invoke-static {v8, v2, v2, v3}, Lrr0;->o(Li85;ZZLmn7;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Lk27;

    .line 474
    .line 475
    if-nez v9, :cond_8

    .line 476
    .line 477
    const v1, -0x301c19dc

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 481
    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    :goto_4
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_8
    const/4 v12, 0x0

    .line 489
    const v10, -0x301c19db

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v10}, Li85;->f0(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    if-ne v10, v5, :cond_9

    .line 500
    .line 501
    new-instance v10, Leg4;

    .line 502
    .line 503
    invoke-direct {v10, v2, v3}, Leg4;-><init>(ILmn7;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_9
    move-object v3, v10

    .line 510
    check-cast v3, Lv55;

    .line 511
    .line 512
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 513
    .line 514
    const/16 v2, 0xd88

    .line 515
    .line 516
    and-int/2addr v1, v4

    .line 517
    or-int v5, v2, v1

    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    move-object v4, v8

    .line 521
    move-object v1, v9

    .line 522
    invoke-static/range {v0 .. v5}, Ltg4;->m(Lxw3;Lk27;ZLv55;Lpw1;I)V

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_a
    move-object v8, v4

    .line 527
    invoke-virtual {v8}, Li85;->Z()V

    .line 528
    .line 529
    .line 530
    :goto_5
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-eqz v1, :cond_b

    .line 535
    .line 536
    new-instance v2, Lft0;

    .line 537
    .line 538
    const/16 v3, 0xb

    .line 539
    .line 540
    invoke-direct {v2, v0, v6, v7, v3}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 541
    .line 542
    .line 543
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 544
    .line 545
    :cond_b
    return-void
.end method

.method public static final j(Lxw3;Lpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v11, p1

    .line 7
    .line 8
    check-cast v11, Li85;

    .line 9
    .line 10
    const v1, 0x57cd3e9d

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Li85;->h0(I)Li85;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, p2, 0x6

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, p2, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v11, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    or-int v1, p2, v1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v1, p2

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v3, v1, 0x3

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eq v3, v2, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v2, v5

    .line 52
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v11, v3, v2}, Li85;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_17

    .line 59
    .line 60
    iget-object v2, v0, Lxw3;->D1:Li70;

    .line 61
    .line 62
    invoke-virtual {v2}, Li70;->h()Lz40;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v7, Lnw1;->a:Li91;

    .line 71
    .line 72
    if-ne v3, v7, :cond_4

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v11, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v3, Lmn7;

    .line 83
    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sget-object v9, Lpf7;->a:Lpf7;

    .line 87
    .line 88
    invoke-static {v9, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/high16 v10, 0x41800000    # 16.0f

    .line 93
    .line 94
    const/high16 v12, 0x41000000    # 8.0f

    .line 95
    .line 96
    invoke-static {v8, v10, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v10, Lkc0;->c:Lfc0;

    .line 101
    .line 102
    sget-object v13, Lff;->w:Loy0;

    .line 103
    .line 104
    invoke-static {v10, v13, v11, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget-wide v13, v11, Li85;->T:J

    .line 109
    .line 110
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-static {v11, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v15, Lhw1;->d:Lff;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Li85;->j0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v15, v11, Li85;->S:Z

    .line 131
    .line 132
    if-eqz v15, :cond_5

    .line 133
    .line 134
    sget-object v15, Lmf6;->Z:Ld16;

    .line 135
    .line 136
    invoke-virtual {v11, v15}, Li85;->l(Lv55;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-virtual {v11}, Li85;->s0()V

    .line 141
    .line 142
    .line 143
    :goto_4
    sget-object v15, Lff;->R:Ltv1;

    .line 144
    .line 145
    invoke-static {v11, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Lff;->Q:Ltv1;

    .line 149
    .line 150
    invoke-static {v11, v10, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    sget-object v13, Lff;->S:Ltv1;

    .line 158
    .line 159
    invoke-static {v11, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 163
    .line 164
    .line 165
    sget-object v10, Lff;->P:Ltv1;

    .line 166
    .line 167
    invoke-static {v11, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v8, Lemb;->a:Lemb;

    .line 171
    .line 172
    const-string v10, "Shaders do layout"

    .line 173
    .line 174
    invoke-virtual {v8, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    sget-object v13, Lypb;->a:Lora;

    .line 179
    .line 180
    invoke-virtual {v11, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Lwpb;

    .line 185
    .line 186
    iget-object v14, v14, Lwpb;->i:Lwbb;

    .line 187
    .line 188
    sget-object v15, Liq1;->a:Lora;

    .line 189
    .line 190
    invoke-virtual {v11, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    move-object/from16 v12, v16

    .line 195
    .line 196
    check-cast v12, Lgq1;

    .line 197
    .line 198
    iget-wide v4, v12, Lgq1;->o:J

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const v31, 0x1fffa

    .line 203
    .line 204
    .line 205
    move-object v12, v8

    .line 206
    const/4 v8, 0x0

    .line 207
    move-object/from16 v28, v11

    .line 208
    .line 209
    move-object/from16 v16, v12

    .line 210
    .line 211
    const-wide/16 v11, 0x0

    .line 212
    .line 213
    move-object/from16 v17, v13

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    move-object/from16 v27, v14

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    move-object/from16 v18, v15

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    move-object/from16 v19, v16

    .line 223
    .line 224
    move-object/from16 v20, v17

    .line 225
    .line 226
    const-wide/16 v16, 0x0

    .line 227
    .line 228
    move-object/from16 v21, v18

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move-object/from16 v22, v19

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    move-object/from16 v23, v20

    .line 237
    .line 238
    move-object/from16 v24, v21

    .line 239
    .line 240
    const-wide/16 v20, 0x0

    .line 241
    .line 242
    move-object/from16 v25, v22

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    move-object/from16 v26, v23

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    move-object/from16 v29, v24

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    move-object/from16 v32, v25

    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    move-object/from16 v33, v26

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    move-object/from16 v34, v29

    .line 263
    .line 264
    const/16 v29, 0x0

    .line 265
    .line 266
    move/from16 p1, v1

    .line 267
    .line 268
    move-object v6, v7

    .line 269
    move-object v7, v10

    .line 270
    move-object/from16 v1, v34

    .line 271
    .line 272
    move-object/from16 v35, v32

    .line 273
    .line 274
    move-object/from16 v32, v9

    .line 275
    .line 276
    move-wide v9, v4

    .line 277
    move-object/from16 v4, v35

    .line 278
    .line 279
    move-object/from16 v5, v33

    .line 280
    .line 281
    const/high16 v33, 0x41000000    # 8.0f

    .line 282
    .line 283
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v11, v28

    .line 287
    .line 288
    const-string v7, "Escreva o seu ou pe\u00e7a \u00e0 IA: um fundo animado \u00fanico, ou um efeito por cima das telas. D\u00e1 para mexer no c\u00f3digo e nos controles depois."

    .line 289
    .line 290
    invoke-virtual {v4, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v11, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lwpb;

    .line 299
    .line 300
    iget-object v8, v8, Lwpb;->l:Lwbb;

    .line 301
    .line 302
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lgq1;

    .line 307
    .line 308
    iget-wide v9, v9, Lgq1;->s:J

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v17, 0x5

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    const/high16 v14, 0x40000000    # 2.0f

    .line 315
    .line 316
    move-object/from16 v12, v32

    .line 317
    .line 318
    move/from16 v16, v33

    .line 319
    .line 320
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    const v31, 0x1fff8

    .line 325
    .line 326
    .line 327
    const-wide/16 v11, 0x0

    .line 328
    .line 329
    move-object/from16 v27, v8

    .line 330
    .line 331
    move-object v8, v13

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const-wide/16 v16, 0x0

    .line 336
    .line 337
    const/16 v29, 0x30

    .line 338
    .line 339
    move/from16 v34, v33

    .line 340
    .line 341
    move-object/from16 v33, v5

    .line 342
    .line 343
    move/from16 v5, v34

    .line 344
    .line 345
    move-object/from16 v34, v1

    .line 346
    .line 347
    move-object/from16 v1, v32

    .line 348
    .line 349
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v11, v28

    .line 353
    .line 354
    const-string v7, "Fundo animado"

    .line 355
    .line 356
    invoke-virtual {v4, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iget-object v8, v2, Lz40;->d:Lz65;

    .line 361
    .line 362
    iget-object v8, v8, Lz65;->i:Lbia;

    .line 363
    .line 364
    if-eqz v8, :cond_6

    .line 365
    .line 366
    iget-object v8, v8, Lbia;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v8}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_7

    .line 373
    .line 374
    const-string v8, "Shader pr\u00f3prio"

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_6
    const-string v8, "Nenhum (usa o fundo vivo do cat\u00e1logo)"

    .line 378
    .line 379
    :goto_5
    invoke-virtual {v4, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    :cond_7
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-ne v9, v6, :cond_8

    .line 388
    .line 389
    new-instance v9, Lf04;

    .line 390
    .line 391
    const/16 v10, 0x1d

    .line 392
    .line 393
    invoke-direct {v9, v10, v3}, Lf04;-><init>(ILmn7;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_8
    check-cast v9, Lv55;

    .line 400
    .line 401
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    if-ne v10, v6, :cond_9

    .line 406
    .line 407
    new-instance v10, Leg4;

    .line 408
    .line 409
    const/4 v12, 0x3

    .line 410
    invoke-direct {v10, v12, v3}, Leg4;-><init>(ILmn7;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_9
    check-cast v10, Lv55;

    .line 417
    .line 418
    const/16 v12, 0xd80

    .line 419
    .line 420
    invoke-static/range {v7 .. v12}, Ltg4;->o(Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;Lpw1;I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-static {v11, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 428
    .line 429
    .line 430
    const-string v7, "Efeito na tela"

    .line 431
    .line 432
    invoke-virtual {v4, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    iget-object v8, v2, Lz40;->x:Lbia;

    .line 437
    .line 438
    if-eqz v8, :cond_a

    .line 439
    .line 440
    iget-object v8, v8, Lbia;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v8}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eqz v9, :cond_b

    .line 447
    .line 448
    const-string v8, "Efeito pr\u00f3prio"

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_a
    const-string v8, "Nenhum"

    .line 452
    .line 453
    :goto_6
    invoke-virtual {v4, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    :cond_b
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    if-ne v9, v6, :cond_c

    .line 462
    .line 463
    new-instance v9, Leg4;

    .line 464
    .line 465
    const/4 v10, 0x5

    .line 466
    invoke-direct {v9, v10, v3}, Leg4;-><init>(ILmn7;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_c
    check-cast v9, Lv55;

    .line 473
    .line 474
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    if-ne v10, v6, :cond_d

    .line 479
    .line 480
    new-instance v10, Leg4;

    .line 481
    .line 482
    const/4 v12, 0x6

    .line 483
    invoke-direct {v10, v12, v3}, Leg4;-><init>(ILmn7;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_d
    check-cast v10, Lv55;

    .line 490
    .line 491
    const/16 v12, 0xd80

    .line 492
    .line 493
    invoke-static/range {v7 .. v12}, Ltg4;->o(Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;Lpw1;I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v11, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 501
    .line 502
    .line 503
    const-string v5, "Transi\u00e7\u00e3o entre telas"

    .line 504
    .line 505
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    iget-object v5, v0, Lxw3;->F1:Lrva;

    .line 510
    .line 511
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    check-cast v5, Lkia;

    .line 516
    .line 517
    invoke-virtual {v5}, Lkia;->e()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    iget-object v8, v2, Lz40;->a:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v5, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    iget-object v8, v2, Lz40;->j:Lqk7;

    .line 528
    .line 529
    iget-object v8, v8, Lqk7;->n:Lbia;

    .line 530
    .line 531
    if-eqz v5, :cond_f

    .line 532
    .line 533
    const-string v2, "A IA est\u00e1 escrevendo a transi\u00e7\u00e3o do tema\u2026"

    .line 534
    .line 535
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    :cond_e
    :goto_7
    move-object v8, v2

    .line 540
    goto :goto_8

    .line 541
    :cond_f
    if-eqz v8, :cond_10

    .line 542
    .line 543
    iget-object v2, v8, Lbia;->a:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_e

    .line 550
    .line 551
    const-string v2, "Transi\u00e7\u00e3o pr\u00f3pria"

    .line 552
    .line 553
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    goto :goto_7

    .line 558
    :cond_10
    sget-object v5, Le56;->a:Ljava/util/HashMap;

    .line 559
    .line 560
    invoke-static {v2}, Le56;->c(Lz40;)Lbia;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-eqz v2, :cond_11

    .line 565
    .line 566
    iget-object v2, v2, Lbia;->a:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const-string v5, "Autom\u00e1tica: {0}"

    .line 577
    .line 578
    invoke-static {v5, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    goto :goto_7

    .line 583
    :cond_11
    const-string v2, "A cortina do tema (sem shader)"

    .line 584
    .line 585
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    goto :goto_7

    .line 590
    :goto_8
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-ne v2, v6, :cond_12

    .line 595
    .line 596
    new-instance v2, Leg4;

    .line 597
    .line 598
    const/16 v5, 0xa

    .line 599
    .line 600
    invoke-direct {v2, v5, v3}, Leg4;-><init>(ILmn7;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_12
    move-object v9, v2

    .line 607
    check-cast v9, Lv55;

    .line 608
    .line 609
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-ne v2, v6, :cond_13

    .line 614
    .line 615
    new-instance v2, Leg4;

    .line 616
    .line 617
    const/16 v5, 0xb

    .line 618
    .line 619
    invoke-direct {v2, v5, v3}, Leg4;-><init>(ILmn7;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_13
    move-object v10, v2

    .line 626
    check-cast v10, Lv55;

    .line 627
    .line 628
    const/16 v12, 0xd80

    .line 629
    .line 630
    invoke-static/range {v7 .. v12}, Ltg4;->o(Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;Lpw1;I)V

    .line 631
    .line 632
    .line 633
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 634
    .line 635
    const/16 v5, 0x21

    .line 636
    .line 637
    if-ge v2, v5, :cond_14

    .line 638
    .line 639
    const v2, -0x315c2db6

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 643
    .line 644
    .line 645
    const-string v2, "Os shaders precisam do Android 13 ou mais novo para andar; aqui o fundo fica parado nas cores."

    .line 646
    .line 647
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    move-object/from16 v5, v33

    .line 652
    .line 653
    invoke-virtual {v11, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Lwpb;

    .line 658
    .line 659
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 660
    .line 661
    move-object/from16 v4, v34

    .line 662
    .line 663
    invoke-virtual {v11, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    check-cast v4, Lgq1;

    .line 668
    .line 669
    iget-wide v9, v4, Lgq1;->s:J

    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    const/16 v17, 0xd

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    const/high16 v14, 0x40c00000    # 6.0f

    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    move-object v12, v1

    .line 680
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    const/16 v30, 0x0

    .line 685
    .line 686
    const v31, 0x1fff8

    .line 687
    .line 688
    .line 689
    move-object/from16 v28, v11

    .line 690
    .line 691
    const-wide/16 v11, 0x0

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const/4 v14, 0x0

    .line 695
    const/4 v15, 0x0

    .line 696
    const-wide/16 v16, 0x0

    .line 697
    .line 698
    const/16 v18, 0x0

    .line 699
    .line 700
    const/16 v19, 0x0

    .line 701
    .line 702
    const-wide/16 v20, 0x0

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v23, 0x0

    .line 707
    .line 708
    const/16 v24, 0x0

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const/16 v26, 0x0

    .line 713
    .line 714
    const/16 v29, 0x30

    .line 715
    .line 716
    move-object/from16 v27, v2

    .line 717
    .line 718
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v11, v28

    .line 722
    .line 723
    const/4 v1, 0x0

    .line 724
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 725
    .line 726
    .line 727
    :goto_9
    const/4 v2, 0x1

    .line 728
    goto :goto_a

    .line 729
    :cond_14
    const/4 v1, 0x0

    .line 730
    const v2, -0x31578e05

    .line 731
    .line 732
    .line 733
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 737
    .line 738
    .line 739
    goto :goto_9

    .line 740
    :goto_a
    invoke-virtual {v11, v2}, Li85;->r(Z)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Lrk8;

    .line 748
    .line 749
    if-nez v2, :cond_15

    .line 750
    .line 751
    const v2, -0x6a556bae

    .line 752
    .line 753
    .line 754
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 758
    .line 759
    .line 760
    move v6, v1

    .line 761
    goto :goto_b

    .line 762
    :cond_15
    const v4, -0x6a556bad

    .line 763
    .line 764
    .line 765
    invoke-virtual {v11, v4}, Li85;->f0(I)V

    .line 766
    .line 767
    .line 768
    iget-object v4, v2, Lrk8;->f:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v4, Lk27;

    .line 771
    .line 772
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v2, Ljava/lang/Boolean;

    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    if-ne v5, v6, :cond_16

    .line 785
    .line 786
    new-instance v5, Leg4;

    .line 787
    .line 788
    const/16 v6, 0xc

    .line 789
    .line 790
    invoke-direct {v5, v6, v3}, Leg4;-><init>(ILmn7;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_16
    move-object v3, v5

    .line 797
    check-cast v3, Lv55;

    .line 798
    .line 799
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 800
    .line 801
    and-int/lit8 v5, p1, 0xe

    .line 802
    .line 803
    const/16 v6, 0xc08

    .line 804
    .line 805
    or-int/2addr v5, v6

    .line 806
    move v6, v1

    .line 807
    move-object v1, v4

    .line 808
    move-object v4, v11

    .line 809
    invoke-static/range {v0 .. v5}, Ltg4;->m(Lxw3;Lk27;ZLv55;Lpw1;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 813
    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_17
    move v6, v5

    .line 817
    invoke-virtual {v11}, Li85;->Z()V

    .line 818
    .line 819
    .line 820
    :goto_b
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    if-eqz v1, :cond_18

    .line 825
    .line 826
    new-instance v2, Lj3;

    .line 827
    .line 828
    const/4 v3, 0x7

    .line 829
    move/from16 v4, p2

    .line 830
    .line 831
    invoke-direct {v2, v4, v3, v0, v6}, Lj3;-><init>(IILxw3;Z)V

    .line 832
    .line 833
    .line 834
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 835
    .line 836
    :cond_18
    return-void
.end method

.method public static final k(Lp62;Ljava/util/ArrayList;Lv55;Lv55;Lg65;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    check-cast v11, Li85;

    .line 10
    .line 11
    const v0, 0x2f8cfdf7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    invoke-virtual {v11, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    invoke-virtual {v11, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-object/from16 v4, p4

    .line 53
    .line 54
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    and-int/lit16 v1, v0, 0x2493

    .line 67
    .line 68
    const/16 v3, 0x2492

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x1

    .line 72
    if-eq v1, v3, :cond_4

    .line 73
    .line 74
    move v1, v6

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v1, v5

    .line 77
    :goto_4
    and-int/2addr v0, v6

    .line 78
    invoke-virtual {v11, v0, v1}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_c

    .line 83
    .line 84
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lnw1;->a:Li91;

    .line 89
    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    iget-object v0, v2, Lp62;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    move-object v7, v0

    .line 102
    check-cast v7, Lmn7;

    .line 103
    .line 104
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_6

    .line 109
    .line 110
    iget-object v0, v2, Lp62;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    move-object v3, v0

    .line 120
    check-cast v3, Lmn7;

    .line 121
    .line 122
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v1, :cond_7

    .line 127
    .line 128
    iget v0, v2, Lp62;->e:F

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    move-object v12, v0

    .line 142
    check-cast v12, Lmn7;

    .line 143
    .line 144
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v1, :cond_8

    .line 149
    .line 150
    iget v0, v2, Lp62;->f:F

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    move-object v13, v0

    .line 164
    check-cast v13, Lmn7;

    .line 165
    .line 166
    sget-object v0, Lm62;->a:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Lm62;->b(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    move v1, v6

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    move v1, v5

    .line 195
    :goto_5
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    const/16 v8, 0x2c

    .line 202
    .line 203
    const/16 v14, 0x2e

    .line 204
    .line 205
    invoke-static {v0, v8, v14}, Ltsa;->I(Ljava/lang/String;CC)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lssa;->A(Ljava/lang/String;)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    check-cast v15, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v15, v8, v14}, Ltsa;->I(Ljava/lang/String;CC)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-static {v8}, Lssa;->A(Ljava/lang/String;)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iget-object v14, v2, Lp62;->c:Lwjb;

    .line 228
    .line 229
    sget-object v15, Lwjb;->j:Lwjb;

    .line 230
    .line 231
    if-eq v14, v15, :cond_b

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    if-eqz v8, :cond_a

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    cmpl-float v14, v14, v15

    .line 246
    .line 247
    if-lez v14, :cond_a

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    move v6, v5

    .line 251
    :cond_b
    :goto_6
    move v5, v1

    .line 252
    move-object v1, v0

    .line 253
    new-instance v0, Lng4;

    .line 254
    .line 255
    move-object/from16 v31, v8

    .line 256
    .line 257
    move-object v8, v3

    .line 258
    move-object/from16 v3, v31

    .line 259
    .line 260
    invoke-direct/range {v0 .. v8}, Lng4;-><init>(Ljava/lang/Float;Lp62;Ljava/lang/Float;Lg65;ZZLmn7;Lmn7;)V

    .line 261
    .line 262
    .line 263
    move-object v4, v7

    .line 264
    move-object v3, v8

    .line 265
    const v1, -0x65865d51

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    new-instance v0, Leq0;

    .line 273
    .line 274
    const/4 v1, 0x3

    .line 275
    move-object/from16 v14, p2

    .line 276
    .line 277
    invoke-direct {v0, v10, v14, v1}, Leq0;-><init>(Lv55;Lv55;I)V

    .line 278
    .line 279
    .line 280
    const v1, -0x2b0e2e93

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    sget-object v16, Leq9;->O:Lqu1;

    .line 288
    .line 289
    new-instance v0, Lb0;

    .line 290
    .line 291
    const/4 v7, 0x1

    .line 292
    move-object/from16 v2, p0

    .line 293
    .line 294
    move v1, v5

    .line 295
    move-object v5, v12

    .line 296
    move-object v6, v13

    .line 297
    invoke-direct/range {v0 .. v7}, Lb0;-><init>(ZLjava/lang/Object;Lmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    const v1, -0x5359e876

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v0, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    const v29, 0x1b0c36

    .line 308
    .line 309
    .line 310
    const/16 v30, 0x3f94

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    move-object v14, v15

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const-wide/16 v19, 0x0

    .line 318
    .line 319
    const-wide/16 v21, 0x0

    .line 320
    .line 321
    const-wide/16 v23, 0x0

    .line 322
    .line 323
    const-wide/16 v25, 0x0

    .line 324
    .line 325
    const/16 v27, 0x0

    .line 326
    .line 327
    move-object v12, v8

    .line 328
    move-object/from16 v28, v11

    .line 329
    .line 330
    move-object/from16 v11, p2

    .line 331
    .line 332
    invoke-static/range {v11 .. v30}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_c
    move-object/from16 v28, v11

    .line 337
    .line 338
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 339
    .line 340
    .line 341
    :goto_7
    invoke-virtual/range {v28 .. v28}, Li85;->v()Lir9;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_d

    .line 346
    .line 347
    new-instance v0, Lx;

    .line 348
    .line 349
    move-object/from16 v1, p0

    .line 350
    .line 351
    move-object/from16 v3, p2

    .line 352
    .line 353
    move-object/from16 v5, p4

    .line 354
    .line 355
    move/from16 v6, p6

    .line 356
    .line 357
    move-object v2, v9

    .line 358
    move-object v4, v10

    .line 359
    invoke-direct/range {v0 .. v6}, Lx;-><init>(Lp62;Ljava/util/ArrayList;Lv55;Lv55;Lg65;I)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 363
    .line 364
    :cond_d
    return-void
.end method

.method public static final l(Lqab;Lg65;Ljava/util/Set;Lpw1;I)V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    check-cast v15, Li85;

    .line 8
    .line 9
    const v2, -0x34548040    # -2.247872E7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit16 v4, v2, 0x93

    .line 39
    .line 40
    const/16 v6, 0x92

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v15, v6, v4}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_17

    .line 56
    .line 57
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Lnw1;->a:Li91;

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    if-ne v4, v6, :cond_3

    .line 66
    .line 67
    invoke-static/range {v27 .. v27}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object/from16 v28, v4

    .line 75
    .line 76
    check-cast v28, Lmn7;

    .line 77
    .line 78
    const-wide/high16 v9, 0x4029000000000000L    # 12.5

    .line 79
    .line 80
    invoke-static {v9, v10}, Lyma;->u(D)J

    .line 81
    .line 82
    .line 83
    move-result-wide v32

    .line 84
    const/16 v4, 0x11

    .line 85
    .line 86
    invoke-static {v4}, Lyma;->v(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v43

    .line 90
    sget-object v4, Liq1;->a:Lora;

    .line 91
    .line 92
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lgq1;

    .line 97
    .line 98
    iget-wide v9, v9, Lgq1;->q:J

    .line 99
    .line 100
    new-instance v29, Lwbb;

    .line 101
    .line 102
    const/16 v46, 0x0

    .line 103
    .line 104
    const v47, 0xfdffdc

    .line 105
    .line 106
    .line 107
    const/16 v34, 0x0

    .line 108
    .line 109
    const/16 v35, 0x0

    .line 110
    .line 111
    sget-object v36, Lmz4;->k:Lt85;

    .line 112
    .line 113
    const-wide/16 v37, 0x0

    .line 114
    .line 115
    const/16 v39, 0x0

    .line 116
    .line 117
    const/16 v40, 0x0

    .line 118
    .line 119
    const/16 v41, 0x0

    .line 120
    .line 121
    const/16 v42, 0x0

    .line 122
    .line 123
    const/16 v45, 0x0

    .line 124
    .line 125
    move-wide/from16 v30, v9

    .line 126
    .line 127
    invoke-direct/range {v29 .. v47}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lgq1;

    .line 135
    .line 136
    iget-wide v9, v4, Lgq1;->q:J

    .line 137
    .line 138
    invoke-static {v9, v10}, Lzo1;->i(J)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v9, v10}, Lzo1;->h(J)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    add-float/2addr v11, v4

    .line 147
    invoke-static {v9, v10}, Lzo1;->f(J)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    add-float/2addr v4, v11

    .line 152
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 153
    .line 154
    cmpl-float v4, v4, v9

    .line 155
    .line 156
    if-lez v4, :cond_4

    .line 157
    .line 158
    move v4, v7

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move v4, v8

    .line 161
    :goto_3
    invoke-virtual {v15, v4}, Li85;->h(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-nez v9, :cond_5

    .line 170
    .line 171
    if-ne v10, v6, :cond_6

    .line 172
    .line 173
    :cond_5
    new-instance v10, Lbr9;

    .line 174
    .line 175
    invoke-direct {v10, v4}, Lbr9;-><init>(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    move-object/from16 v30, v10

    .line 182
    .line 183
    check-cast v30, Lbr9;

    .line 184
    .line 185
    sget-object v4, Ljx1;->h:Lora;

    .line 186
    .line 187
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lkr2;

    .line 192
    .line 193
    iget-object v9, v0, Lqab;->a:Lz30;

    .line 194
    .line 195
    iget-object v10, v9, Lz30;->i:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-nez v10, :cond_7

    .line 206
    .line 207
    if-ne v11, v6, :cond_a

    .line 208
    .line 209
    :cond_7
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v10, v11}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object v11, v9, Lz30;->i:Ljava/lang/String;

    .line 221
    .line 222
    move v12, v8

    .line 223
    move v13, v12

    .line 224
    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-ge v12, v14, :cond_9

    .line 229
    .line 230
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    add-int/2addr v13, v7

    .line 235
    const/16 v3, 0xa

    .line 236
    .line 237
    if-ne v14, v3, :cond_8

    .line 238
    .line 239
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v10, v3}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    invoke-static {v10}, Lto1;->L(Lsy6;)Lsy6;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    check-cast v11, Ljava/util/List;

    .line 257
    .line 258
    const-wide v12, 0xffff5449L

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v12

    .line 267
    const v3, 0x3e6147ae    # 0.22f

    .line 268
    .line 269
    .line 270
    invoke-static {v12, v13, v3}, Lzo1;->c(JF)J

    .line 271
    .line 272
    .line 273
    move-result-wide v31

    .line 274
    sget-object v3, Lpf7;->a:Lpf7;

    .line 275
    .line 276
    const/high16 v10, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v3, v10}, Lnla;->e(Lsf7;F)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-static {v7, v15}, Laub;->G(ILpw1;)Lnaa;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    const/16 v14, 0xe

    .line 287
    .line 288
    invoke-static {v12, v13, v14}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    const/high16 v20, 0x42200000    # 40.0f

    .line 293
    .line 294
    const/16 v21, 0x7

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    sget-object v13, Lkc0;->a:Lec0;

    .line 307
    .line 308
    sget-object v14, Lff;->t:Lpy0;

    .line 309
    .line 310
    invoke-static {v13, v14, v15, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    move-object/from16 v16, v6

    .line 315
    .line 316
    iget-wide v5, v15, Li85;->T:J

    .line 317
    .line 318
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-static {v15, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    sget-object v17, Lhw1;->d:Lff;

    .line 331
    .line 332
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15}, Li85;->j0()V

    .line 336
    .line 337
    .line 338
    iget-boolean v10, v15, Li85;->S:Z

    .line 339
    .line 340
    sget-object v14, Lmf6;->Z:Ld16;

    .line 341
    .line 342
    if-eqz v10, :cond_b

    .line 343
    .line 344
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_b
    invoke-virtual {v15}, Li85;->s0()V

    .line 349
    .line 350
    .line 351
    :goto_5
    sget-object v10, Lff;->R:Ltv1;

    .line 352
    .line 353
    invoke-static {v15, v10, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v13, Lff;->Q:Ltv1;

    .line 357
    .line 358
    invoke-static {v15, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    sget-object v6, Lff;->S:Ltv1;

    .line 366
    .line 367
    invoke-static {v15, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 371
    .line 372
    .line 373
    sget-object v5, Lff;->P:Ltv1;

    .line 374
    .line 375
    invoke-static {v15, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const/high16 v12, 0x42080000    # 34.0f

    .line 379
    .line 380
    invoke-static {v3, v12}, Lnla;->s(Lsf7;F)Lsf7;

    .line 381
    .line 382
    .line 383
    move-result-object v19

    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/16 v24, 0xb

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0x0

    .line 391
    .line 392
    const/high16 v22, 0x40c00000    # 6.0f

    .line 393
    .line 394
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    sget-object v7, Lff;->k:Lqy0;

    .line 399
    .line 400
    invoke-static {v7, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    move-object/from16 v21, v9

    .line 405
    .line 406
    iget-wide v8, v15, Li85;->T:J

    .line 407
    .line 408
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-static {v15, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-virtual {v15}, Li85;->j0()V

    .line 421
    .line 422
    .line 423
    iget-boolean v0, v15, Li85;->S:Z

    .line 424
    .line 425
    if-eqz v0, :cond_c

    .line 426
    .line 427
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_c
    invoke-virtual {v15}, Li85;->s0()V

    .line 432
    .line 433
    .line 434
    :goto_6
    invoke-static {v15, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v15, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v8, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v15, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-interface/range {v28 .. v28}, Lzqa;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lebb;

    .line 451
    .line 452
    if-eqz v0, :cond_11

    .line 453
    .line 454
    iget-object v0, v0, Lebb;->b:Lml7;

    .line 455
    .line 456
    const v5, -0x7ce9756

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v33

    .line 466
    const/4 v5, 0x0

    .line 467
    :goto_7
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_10

    .line 472
    .line 473
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    add-int/lit8 v34, v5, 0x1

    .line 478
    .line 479
    if-ltz v5, :cond_f

    .line 480
    .line 481
    check-cast v6, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    move-object/from16 v6, v21

    .line 488
    .line 489
    iget-object v7, v6, Lz30;->i:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-le v5, v7, :cond_d

    .line 496
    .line 497
    move v5, v7

    .line 498
    :cond_d
    invoke-virtual {v0, v5}, Lml7;->d(I)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    invoke-virtual {v0, v5}, Lml7;->f(I)F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    move v7, v2

    .line 507
    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    if-eqz v8, :cond_e

    .line 520
    .line 521
    const v8, -0x481f772

    .line 522
    .line 523
    .line 524
    const-wide v9, 0xffff8a80L

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    invoke-static {v15, v8, v12, v9, v10}, Lus1;->h(Li85;IZJ)J

    .line 531
    .line 532
    .line 533
    move-result-wide v8

    .line 534
    :goto_8
    move-wide/from16 v46, v8

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_e
    const/4 v12, 0x0

    .line 538
    const v8, -0x481ef31

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15, v8}, Li85;->f0(I)V

    .line 542
    .line 543
    .line 544
    sget-object v8, Liq1;->a:Lora;

    .line 545
    .line 546
    invoke-virtual {v15, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    check-cast v8, Lgq1;

    .line 551
    .line 552
    iget-wide v8, v8, Lgq1;->s:J

    .line 553
    .line 554
    const v10, 0x3f19999a    # 0.6f

    .line 555
    .line 556
    .line 557
    invoke-static {v8, v9, v10}, Lzo1;->c(JF)J

    .line 558
    .line 559
    .line 560
    move-result-wide v8

    .line 561
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :goto_9
    const/16 v61, 0x0

    .line 566
    .line 567
    const v62, 0xfffffe

    .line 568
    .line 569
    .line 570
    const-wide/16 v48, 0x0

    .line 571
    .line 572
    const/16 v50, 0x0

    .line 573
    .line 574
    const/16 v51, 0x0

    .line 575
    .line 576
    const/16 v52, 0x0

    .line 577
    .line 578
    const-wide/16 v53, 0x0

    .line 579
    .line 580
    const/16 v55, 0x0

    .line 581
    .line 582
    const/16 v56, 0x0

    .line 583
    .line 584
    const/16 v57, 0x0

    .line 585
    .line 586
    const-wide/16 v58, 0x0

    .line 587
    .line 588
    const/16 v60, 0x0

    .line 589
    .line 590
    move-object/from16 v45, v29

    .line 591
    .line 592
    invoke-static/range {v45 .. v62}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 593
    .line 594
    .line 595
    move-result-object v22

    .line 596
    sget-object v8, Lff;->m:Lqy0;

    .line 597
    .line 598
    sget-object v9, Lb41;->a:Lb41;

    .line 599
    .line 600
    invoke-virtual {v9, v3, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    invoke-interface {v4, v5}, Lkr2;->W(F)F

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    const/4 v9, 0x0

    .line 609
    const/4 v10, 0x1

    .line 610
    invoke-static {v8, v9, v5, v10}, Lkv;->R(Lsf7;FFI)Lsf7;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    const/16 v25, 0x0

    .line 615
    .line 616
    const v26, 0x1fffc

    .line 617
    .line 618
    .line 619
    move-object v9, v3

    .line 620
    move-object v8, v4

    .line 621
    move-object v3, v5

    .line 622
    const-wide/16 v4, 0x0

    .line 623
    .line 624
    move-object/from16 v21, v6

    .line 625
    .line 626
    move v13, v7

    .line 627
    const-wide/16 v6, 0x0

    .line 628
    .line 629
    move-object v14, v8

    .line 630
    const/4 v8, 0x0

    .line 631
    move-object/from16 v19, v9

    .line 632
    .line 633
    const/4 v9, 0x0

    .line 634
    move/from16 v20, v10

    .line 635
    .line 636
    const/4 v10, 0x0

    .line 637
    move-object/from16 v23, v11

    .line 638
    .line 639
    move/from16 v24, v12

    .line 640
    .line 641
    const-wide/16 v11, 0x0

    .line 642
    .line 643
    move/from16 v35, v13

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    move-object/from16 v36, v14

    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    move-object/from16 v38, v16

    .line 650
    .line 651
    move-object/from16 v37, v23

    .line 652
    .line 653
    move-object/from16 v23, v15

    .line 654
    .line 655
    const-wide/16 v15, 0x0

    .line 656
    .line 657
    const/high16 v39, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    const/16 v40, 0x100

    .line 662
    .line 663
    const/16 v18, 0x0

    .line 664
    .line 665
    move-object/from16 v41, v19

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    move/from16 v42, v20

    .line 670
    .line 671
    const/16 v20, 0x0

    .line 672
    .line 673
    move-object/from16 v43, v21

    .line 674
    .line 675
    const/16 v21, 0x0

    .line 676
    .line 677
    move/from16 v44, v24

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    move-object/from16 v45, v0

    .line 682
    .line 683
    move/from16 v63, v35

    .line 684
    .line 685
    move-object/from16 v64, v37

    .line 686
    .line 687
    move-object/from16 v65, v38

    .line 688
    .line 689
    move/from16 v0, v44

    .line 690
    .line 691
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v15, v23

    .line 695
    .line 696
    move/from16 v5, v34

    .line 697
    .line 698
    move-object/from16 v4, v36

    .line 699
    .line 700
    move-object/from16 v3, v41

    .line 701
    .line 702
    move-object/from16 v21, v43

    .line 703
    .line 704
    move-object/from16 v0, v45

    .line 705
    .line 706
    move/from16 v2, v63

    .line 707
    .line 708
    move-object/from16 v11, v64

    .line 709
    .line 710
    move-object/from16 v16, v65

    .line 711
    .line 712
    goto/16 :goto_7

    .line 713
    .line 714
    :cond_f
    invoke-static {}, Lto1;->w0()V

    .line 715
    .line 716
    .line 717
    throw v27

    .line 718
    :cond_10
    move/from16 v63, v2

    .line 719
    .line 720
    move-object/from16 v64, v11

    .line 721
    .line 722
    move-object/from16 v65, v16

    .line 723
    .line 724
    const/4 v0, 0x0

    .line 725
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 726
    .line 727
    .line 728
    :goto_a
    const/4 v10, 0x1

    .line 729
    goto :goto_b

    .line 730
    :cond_11
    move/from16 v63, v2

    .line 731
    .line 732
    move-object/from16 v64, v11

    .line 733
    .line 734
    move-object/from16 v65, v16

    .line 735
    .line 736
    const/4 v0, 0x0

    .line 737
    const v2, -0x7c668a8

    .line 738
    .line 739
    .line 740
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 744
    .line 745
    .line 746
    goto :goto_a

    .line 747
    :goto_b
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 748
    .line 749
    .line 750
    new-instance v13, Lroa;

    .line 751
    .line 752
    sget-object v2, Liq1;->a:Lora;

    .line 753
    .line 754
    invoke-virtual {v15, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Lgq1;

    .line 759
    .line 760
    iget-wide v2, v2, Lgq1;->a:J

    .line 761
    .line 762
    invoke-direct {v13, v2, v3}, Lroa;-><init>(J)V

    .line 763
    .line 764
    .line 765
    new-instance v4, Lbg6;

    .line 766
    .line 767
    const/high16 v2, 0x3f800000    # 1.0f

    .line 768
    .line 769
    invoke-direct {v4, v2, v10}, Lbg6;-><init>(FZ)V

    .line 770
    .line 771
    .line 772
    const/4 v8, 0x0

    .line 773
    const/16 v9, 0xb

    .line 774
    .line 775
    const/4 v5, 0x0

    .line 776
    const/4 v6, 0x0

    .line 777
    const/high16 v7, 0x41000000    # 8.0f

    .line 778
    .line 779
    invoke-static/range {v4 .. v9}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    move/from16 v9, v63

    .line 784
    .line 785
    and-int/lit16 v2, v9, 0x380

    .line 786
    .line 787
    const/16 v14, 0x100

    .line 788
    .line 789
    if-eq v2, v14, :cond_12

    .line 790
    .line 791
    move v7, v0

    .line 792
    :goto_c
    move-object/from16 v2, v64

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_12
    move v7, v10

    .line 796
    goto :goto_c

    .line 797
    :goto_d
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    or-int/2addr v3, v7

    .line 802
    and-int/lit8 v4, v9, 0xe

    .line 803
    .line 804
    const/4 v5, 0x4

    .line 805
    if-ne v4, v5, :cond_13

    .line 806
    .line 807
    move v7, v10

    .line 808
    goto :goto_e

    .line 809
    :cond_13
    move v7, v0

    .line 810
    :goto_e
    or-int v0, v3, v7

    .line 811
    .line 812
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    move-object/from16 v11, v65

    .line 817
    .line 818
    if-nez v0, :cond_15

    .line 819
    .line 820
    if-ne v3, v11, :cond_14

    .line 821
    .line 822
    goto :goto_f

    .line 823
    :cond_14
    move-object/from16 v6, v28

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_15
    :goto_f
    new-instance v0, La53;

    .line 827
    .line 828
    const/4 v7, 0x1

    .line 829
    move-object/from16 v3, p0

    .line 830
    .line 831
    move-object/from16 v6, v28

    .line 832
    .line 833
    move-wide/from16 v4, v31

    .line 834
    .line 835
    invoke-direct/range {v0 .. v7}, La53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLmn7;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    move-object v3, v0

    .line 842
    :goto_10
    check-cast v3, Lg65;

    .line 843
    .line 844
    invoke-static {v8, v3}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-ne v0, v11, :cond_16

    .line 853
    .line 854
    new-instance v0, Lf53;

    .line 855
    .line 856
    const/16 v1, 0x1a

    .line 857
    .line 858
    invoke-direct {v0, v1, v6}, Lf53;-><init>(ILmn7;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_16
    move-object v11, v0

    .line 865
    check-cast v11, Lg65;

    .line 866
    .line 867
    and-int/lit8 v16, v9, 0x7e

    .line 868
    .line 869
    const/16 v17, 0x180

    .line 870
    .line 871
    const v18, 0xa7d8

    .line 872
    .line 873
    .line 874
    const/4 v3, 0x0

    .line 875
    const/4 v5, 0x0

    .line 876
    const/4 v6, 0x0

    .line 877
    const/4 v7, 0x0

    .line 878
    const/4 v8, 0x0

    .line 879
    const/4 v9, 0x0

    .line 880
    const/4 v12, 0x0

    .line 881
    const/4 v14, 0x0

    .line 882
    move-object/from16 v0, p0

    .line 883
    .line 884
    move-object/from16 v1, p1

    .line 885
    .line 886
    move-object/from16 v4, v29

    .line 887
    .line 888
    move-object/from16 v10, v30

    .line 889
    .line 890
    invoke-static/range {v0 .. v18}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 891
    .line 892
    .line 893
    const/4 v10, 0x1

    .line 894
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 895
    .line 896
    .line 897
    goto :goto_11

    .line 898
    :cond_17
    invoke-virtual {v15}, Li85;->Z()V

    .line 899
    .line 900
    .line 901
    :goto_11
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    if-eqz v6, :cond_18

    .line 906
    .line 907
    new-instance v0, Lg53;

    .line 908
    .line 909
    const/4 v5, 0x1

    .line 910
    move-object/from16 v1, p0

    .line 911
    .line 912
    move-object/from16 v2, p1

    .line 913
    .line 914
    move-object/from16 v3, p2

    .line 915
    .line 916
    move/from16 v4, p4

    .line 917
    .line 918
    invoke-direct/range {v0 .. v5}, Lg53;-><init>(Lqab;Lg65;Ljava/util/Set;II)V

    .line 919
    .line 920
    .line 921
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 922
    .line 923
    :cond_18
    return-void
.end method

.method public static final m(Lxw3;Lk27;ZLv55;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v15, p2

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v9, p4

    .line 19
    .line 20
    check-cast v9, Li85;

    .line 21
    .line 22
    const v3, 0x268746a9

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v3}, Li85;->h0(I)Li85;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v0, 0x6

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    and-int/lit8 v3, v0, 0x8

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_0
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v4

    .line 51
    :goto_1
    or-int/2addr v3, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v0

    .line 54
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v9, v5}, Li85;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    move v5, v6

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v3, v5

    .line 75
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {v9, v15}, Li85;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v5

    .line 91
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 92
    .line 93
    move-object/from16 v10, p3

    .line 94
    .line 95
    if-nez v5, :cond_8

    .line 96
    .line 97
    invoke-virtual {v9, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    const/16 v5, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v5, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v3, v5

    .line 109
    :cond_8
    move v11, v3

    .line 110
    and-int/lit16 v3, v11, 0x493

    .line 111
    .line 112
    const/16 v5, 0x492

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    if-eq v3, v5, :cond_9

    .line 116
    .line 117
    move v3, v8

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/4 v3, 0x0

    .line 120
    :goto_6
    and-int/lit8 v5, v11, 0x1

    .line 121
    .line 122
    invoke-virtual {v9, v5, v3}, Li85;->W(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_20

    .line 127
    .line 128
    iget-object v12, v1, Lxw3;->D1:Li70;

    .line 129
    .line 130
    iget-object v3, v1, Lxw3;->F1:Lrva;

    .line 131
    .line 132
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v13, v3

    .line 137
    check-cast v13, Lkia;

    .line 138
    .line 139
    move v14, v11

    .line 140
    invoke-virtual {v12}, Li70;->h()Lz40;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_c

    .line 149
    .line 150
    if-eq v3, v8, :cond_b

    .line 151
    .line 152
    if-ne v3, v4, :cond_a

    .line 153
    .line 154
    iget-object v3, v11, Lz40;->j:Lqk7;

    .line 155
    .line 156
    iget-object v3, v3, Lqk7;->n:Lbia;

    .line 157
    .line 158
    :goto_7
    move-object/from16 v16, v3

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_a
    invoke-static {}, Ljs2;->e()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_b
    iget-object v3, v11, Lz40;->x:Lbia;

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_c
    iget-object v3, v11, Lz40;->d:Lz65;

    .line 169
    .line 170
    iget-object v3, v3, Lz65;->i:Lbia;

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :goto_8
    const/4 v3, 0x0

    .line 174
    if-nez v16, :cond_e

    .line 175
    .line 176
    sget-object v4, Lk27;->j:Lk27;

    .line 177
    .line 178
    if-ne v2, v4, :cond_d

    .line 179
    .line 180
    sget-object v4, Le56;->a:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-static {v11}, Le56;->c(Lz40;)Lbia;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    goto :goto_9

    .line 187
    :cond_d
    move-object v4, v3

    .line 188
    :goto_9
    if-nez v4, :cond_f

    .line 189
    .line 190
    invoke-static {v2}, Ljf7;->a(Lk27;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lif7;

    .line 199
    .line 200
    iget-object v4, v4, Lif7;->b:Lbia;

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_e
    move-object/from16 v4, v16

    .line 204
    .line 205
    :cond_f
    :goto_a
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v7, Lnw1;->a:Li91;

    .line 210
    .line 211
    if-ne v5, v7, :cond_10

    .line 212
    .line 213
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_10
    move-object v4, v5

    .line 221
    check-cast v4, Lmn7;

    .line 222
    .line 223
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-ne v5, v7, :cond_11

    .line 228
    .line 229
    new-instance v5, Leoa;

    .line 230
    .line 231
    invoke-direct {v5}, Leoa;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    move-object/from16 v17, v5

    .line 238
    .line 239
    check-cast v17, Leoa;

    .line 240
    .line 241
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-ne v5, v7, :cond_14

    .line 246
    .line 247
    if-nez v15, :cond_13

    .line 248
    .line 249
    if-nez v16, :cond_12

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_12
    sget-object v5, Lg2;->j:Lg2;

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_13
    :goto_b
    sget-object v5, Lg2;->i:Lg2;

    .line 256
    .line 257
    :goto_c
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    move-object/from16 v18, v5

    .line 265
    .line 266
    check-cast v18, Lmn7;

    .line 267
    .line 268
    invoke-virtual {v9, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    and-int/lit8 v8, v14, 0x70

    .line 273
    .line 274
    if-ne v8, v6, :cond_15

    .line 275
    .line 276
    const/16 v20, 0x1

    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_15
    const/16 v20, 0x0

    .line 280
    .line 281
    :goto_d
    or-int v5, v5, v20

    .line 282
    .line 283
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-nez v5, :cond_16

    .line 288
    .line 289
    if-ne v6, v7, :cond_17

    .line 290
    .line 291
    :cond_16
    new-instance v6, Lzn;

    .line 292
    .line 293
    const/16 v5, 0x1a

    .line 294
    .line 295
    invoke-direct {v6, v13, v2, v3, v5}, Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_17
    check-cast v6, Lk65;

    .line 302
    .line 303
    invoke-static {v9, v6, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lbia;

    .line 311
    .line 312
    iget-object v5, v5, Lbia;->b:Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lbia;

    .line 319
    .line 320
    iget-object v6, v6, Lbia;->c:Ljava/util/List;

    .line 321
    .line 322
    move-object/from16 v21, v3

    .line 323
    .line 324
    new-instance v3, Ljava/util/ArrayList;

    .line 325
    .line 326
    const/16 v0, 0xa

    .line 327
    .line 328
    invoke-static {v6, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_18

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Lp62;

    .line 350
    .line 351
    move-object/from16 v22, v0

    .line 352
    .line 353
    iget-object v0, v6, Lp62;->a:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v6, v6, Lp62;->c:Lwjb;

    .line 356
    .line 357
    new-instance v1, Lrk8;

    .line 358
    .line 359
    invoke-direct {v1, v0, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-object/from16 v1, p0

    .line 366
    .line 367
    move-object/from16 v0, v22

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_18
    new-instance v0, Lrk8;

    .line 371
    .line 372
    invoke-direct {v0, v5, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-ne v1, v7, :cond_19

    .line 380
    .line 381
    invoke-static/range {v21 .. v21}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_19
    move-object v3, v1

    .line 389
    check-cast v3, Lmn7;

    .line 390
    .line 391
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-ne v1, v7, :cond_1a

    .line 396
    .line 397
    invoke-static/range {v21 .. v21}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_1a
    move-object v6, v1

    .line 405
    check-cast v6, Lmn7;

    .line 406
    .line 407
    const/16 v1, 0x20

    .line 408
    .line 409
    if-ne v8, v1, :cond_1b

    .line 410
    .line 411
    const/16 v19, 0x1

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_1b
    const/16 v19, 0x0

    .line 415
    .line 416
    :goto_f
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-nez v19, :cond_1d

    .line 421
    .line 422
    if-ne v1, v7, :cond_1c

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_1c
    move-object v2, v1

    .line 426
    move-object v1, v7

    .line 427
    goto :goto_11

    .line 428
    :cond_1d
    :goto_10
    new-instance v2, Lxj;

    .line 429
    .line 430
    move-object v1, v7

    .line 431
    const/4 v7, 0x0

    .line 432
    const/16 v8, 0x9

    .line 433
    .line 434
    move-object/from16 v5, p1

    .line 435
    .line 436
    invoke-direct/range {v2 .. v8}, Lxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :goto_11
    check-cast v2, Lk65;

    .line 443
    .line 444
    invoke-static {v9, v2, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lit1;

    .line 452
    .line 453
    instance-of v2, v0, Lft1;

    .line 454
    .line 455
    if-eqz v2, :cond_1e

    .line 456
    .line 457
    check-cast v0, Lft1;

    .line 458
    .line 459
    goto :goto_12

    .line 460
    :cond_1e
    move-object/from16 v0, v21

    .line 461
    .line 462
    :goto_12
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-ne v2, v1, :cond_1f

    .line 467
    .line 468
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_1f
    check-cast v2, Lmn7;

    .line 478
    .line 479
    new-instance v1, Lpv2;

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v20, 0xe7

    .line 484
    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    move-object/from16 v19, v1

    .line 492
    .line 493
    invoke-direct/range {v19 .. v24}, Lpv2;-><init>(IZZZZ)V

    .line 494
    .line 495
    .line 496
    move-object v8, v4

    .line 497
    move-object v4, v0

    .line 498
    new-instance v0, Li53;

    .line 499
    .line 500
    move-object/from16 v7, p0

    .line 501
    .line 502
    move-object v15, v9

    .line 503
    move-object v1, v10

    .line 504
    move-object v5, v12

    .line 505
    move-object v12, v13

    .line 506
    move-object v9, v2

    .line 507
    move-object v10, v3

    .line 508
    move-object v13, v6

    .line 509
    move-object/from16 v3, v16

    .line 510
    .line 511
    move-object/from16 v2, v17

    .line 512
    .line 513
    move-object/from16 v6, p1

    .line 514
    .line 515
    move/from16 v16, v14

    .line 516
    .line 517
    move-object/from16 v14, v18

    .line 518
    .line 519
    invoke-direct/range {v0 .. v14}, Li53;-><init>(Lv55;Leoa;Lbia;Lft1;Li70;Lk27;Lxw3;Lmn7;Lmn7;Lmn7;Lz40;Lkia;Lmn7;Lmn7;)V

    .line 520
    .line 521
    .line 522
    const v1, -0x6fb26900

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    shr-int/lit8 v0, v16, 0x9

    .line 530
    .line 531
    and-int/lit8 v0, v0, 0xe

    .line 532
    .line 533
    or-int/lit16 v4, v0, 0x1b0

    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    move-object/from16 v0, p3

    .line 537
    .line 538
    move-object v3, v15

    .line 539
    move-object/from16 v1, v19

    .line 540
    .line 541
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 542
    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_20
    move-object v15, v9

    .line 546
    invoke-virtual {v15}, Li85;->Z()V

    .line 547
    .line 548
    .line 549
    :goto_13
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-eqz v7, :cond_21

    .line 554
    .line 555
    new-instance v0, Lt2;

    .line 556
    .line 557
    const/16 v6, 0x8

    .line 558
    .line 559
    move-object/from16 v1, p0

    .line 560
    .line 561
    move-object/from16 v2, p1

    .line 562
    .line 563
    move/from16 v3, p2

    .line 564
    .line 565
    move-object/from16 v4, p3

    .line 566
    .line 567
    move/from16 v5, p5

    .line 568
    .line 569
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLs65;II)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 573
    .line 574
    :cond_21
    return-void
.end method

.method public static final n(Leoa;Lmn7;Lbia;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbia;

    .line 6
    .line 7
    invoke-static {p2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbia;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Leoa;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Leoa;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x1e

    .line 28
    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Leoa;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1, p2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    check-cast v6, Li85;

    .line 4
    .line 5
    const v0, 0x46f938b4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    and-int/lit16 v3, v1, 0x493

    .line 39
    .line 40
    const/16 v4, 0x492

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v6, v4, v3}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    sget-object v3, Lpf7;->a:Lpf7;

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v3, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/high16 v8, 0x41400000    # 12.0f

    .line 66
    .line 67
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v3, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v8, Liq1;->a:Lora;

    .line 76
    .line 77
    invoke-virtual {v6, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lgq1;

    .line 82
    .line 83
    iget-wide v9, v9, Lgq1;->p:J

    .line 84
    .line 85
    sget-object v11, Luz5;->A0:Lbk5;

    .line 86
    .line 87
    invoke-static {v3, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v9, 0x0

    .line 92
    const/16 v10, 0xf

    .line 93
    .line 94
    move-object/from16 v11, p3

    .line 95
    .line 96
    invoke-static {v3, v5, v9, v11, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/high16 v9, 0x40c00000    # 6.0f

    .line 101
    .line 102
    const/high16 v10, 0x41200000    # 10.0f

    .line 103
    .line 104
    const/high16 v12, 0x41600000    # 14.0f

    .line 105
    .line 106
    invoke-static {v3, v12, v10, v9, v10}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v9, Lff;->u:Lpy0;

    .line 111
    .line 112
    sget-object v10, Lkc0;->a:Lec0;

    .line 113
    .line 114
    const/16 v12, 0x30

    .line 115
    .line 116
    invoke-static {v10, v9, v6, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    iget-wide v12, v6, Li85;->T:J

    .line 121
    .line 122
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v6, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v13, Lhw1;->d:Lff;

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Li85;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v13, v6, Li85;->S:Z

    .line 143
    .line 144
    sget-object v14, Lmf6;->Z:Ld16;

    .line 145
    .line 146
    if-eqz v13, :cond_3

    .line 147
    .line 148
    invoke-virtual {v6, v14}, Li85;->l(Lv55;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {v6}, Li85;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object v13, Lff;->R:Ltv1;

    .line 156
    .line 157
    invoke-static {v6, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lff;->Q:Ltv1;

    .line 161
    .line 162
    invoke-static {v6, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    sget-object v12, Lff;->S:Ltv1;

    .line 170
    .line 171
    invoke-static {v6, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 175
    .line 176
    .line 177
    sget-object v10, Lff;->P:Ltv1;

    .line 178
    .line 179
    invoke-static {v6, v3, v10, v4, v7}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v4, Lkc0;->c:Lfc0;

    .line 184
    .line 185
    sget-object v15, Lff;->w:Loy0;

    .line 186
    .line 187
    invoke-static {v4, v15, v6, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v5, v8

    .line 192
    iget-wide v7, v6, Li85;->T:J

    .line 193
    .line 194
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v6, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v6}, Li85;->j0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v15, v6, Li85;->S:Z

    .line 210
    .line 211
    if-eqz v15, :cond_4

    .line 212
    .line 213
    invoke-virtual {v6, v14}, Li85;->l(Lv55;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    invoke-virtual {v6}, Li85;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-static {v6, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v6, v12, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lypb;->a:Lora;

    .line 233
    .line 234
    invoke-virtual {v6, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lwpb;

    .line 239
    .line 240
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 241
    .line 242
    invoke-virtual {v6, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lgq1;

    .line 247
    .line 248
    iget-wide v7, v7, Lgq1;->q:J

    .line 249
    .line 250
    and-int/lit8 v22, v1, 0xe

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const v24, 0x1fffa

    .line 255
    .line 256
    .line 257
    move v9, v1

    .line 258
    const/4 v1, 0x0

    .line 259
    move-object/from16 v20, v4

    .line 260
    .line 261
    move-object v10, v5

    .line 262
    const-wide/16 v4, 0x0

    .line 263
    .line 264
    move-object/from16 v21, v6

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    move-wide/from16 v30, v7

    .line 268
    .line 269
    move-object v8, v3

    .line 270
    move-wide/from16 v2, v30

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    move-object v12, v8

    .line 274
    const/4 v8, 0x0

    .line 275
    move v13, v9

    .line 276
    move-object v14, v10

    .line 277
    const-wide/16 v9, 0x0

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move-object v15, v12

    .line 281
    const/4 v12, 0x0

    .line 282
    move/from16 v16, v13

    .line 283
    .line 284
    move-object/from16 v17, v14

    .line 285
    .line 286
    const-wide/16 v13, 0x0

    .line 287
    .line 288
    move-object/from16 v18, v15

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    move/from16 v19, v16

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    move-object/from16 v25, v17

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move-object/from16 v26, v18

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move/from16 v27, v19

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    move-object/from16 v28, v25

    .line 308
    .line 309
    move-object/from16 v29, v26

    .line 310
    .line 311
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v6, v21

    .line 315
    .line 316
    move-object/from16 v12, v29

    .line 317
    .line 318
    invoke-virtual {v6, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lwpb;

    .line 323
    .line 324
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 325
    .line 326
    move-object/from16 v5, v28

    .line 327
    .line 328
    invoke-virtual {v6, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lgq1;

    .line 333
    .line 334
    iget-wide v2, v1, Lgq1;->s:J

    .line 335
    .line 336
    shr-int/lit8 v1, v27, 0x3

    .line 337
    .line 338
    and-int/lit8 v22, v1, 0xe

    .line 339
    .line 340
    const/16 v23, 0x6180

    .line 341
    .line 342
    const v24, 0x1affa

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    const-wide/16 v4, 0x0

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v15, 0x2

    .line 351
    const/16 v17, 0x1

    .line 352
    .line 353
    move-object/from16 v20, v0

    .line 354
    .line 355
    move-object/from16 v0, p1

    .line 356
    .line 357
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v6, v21

    .line 361
    .line 362
    const/4 v10, 0x1

    .line 363
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 364
    .line 365
    .line 366
    sget-object v6, Leq9;->n:Lqu1;

    .line 367
    .line 368
    const v8, 0x30000006

    .line 369
    .line 370
    .line 371
    const/16 v9, 0x1fe

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    const/4 v3, 0x0

    .line 375
    const/4 v4, 0x0

    .line 376
    const/4 v5, 0x0

    .line 377
    move-object/from16 v0, p2

    .line 378
    .line 379
    move-object/from16 v7, v21

    .line 380
    .line 381
    invoke-static/range {v0 .. v9}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 382
    .line 383
    .line 384
    sget-object v5, Leq9;->o:Lqu1;

    .line 385
    .line 386
    const v7, 0x180006

    .line 387
    .line 388
    .line 389
    const/16 v8, 0x3e

    .line 390
    .line 391
    move-object/from16 v0, p3

    .line 392
    .line 393
    move-object/from16 v6, v21

    .line 394
    .line 395
    invoke-static/range {v0 .. v8}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v10}, Li85;->r(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_5
    invoke-virtual {v6}, Li85;->Z()V

    .line 403
    .line 404
    .line 405
    :goto_5
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_6

    .line 410
    .line 411
    new-instance v7, Lwq0;

    .line 412
    .line 413
    const/4 v13, 0x2

    .line 414
    move-object/from16 v8, p0

    .line 415
    .line 416
    move-object/from16 v9, p1

    .line 417
    .line 418
    move-object/from16 v10, p2

    .line 419
    .line 420
    move-object/from16 v11, p3

    .line 421
    .line 422
    move/from16 v12, p5

    .line 423
    .line 424
    invoke-direct/range {v7 .. v13}, Lwq0;-><init>(Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;II)V

    .line 425
    .line 426
    .line 427
    iput-object v7, v0, Lir9;->d:Lk65;

    .line 428
    .line 429
    :cond_6
    return-void
.end method

.method public static final p(Le29;Ljava/util/List;IJJJLsf7;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v12, p9

    .line 8
    .line 9
    move/from16 v13, p11

    .line 10
    .line 11
    move-object/from16 v14, p10

    .line 12
    .line 13
    check-cast v14, Li85;

    .line 14
    .line 15
    const v0, 0x208da010

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v13, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v13, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v13

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v13

    .line 46
    :goto_2
    and-int/lit8 v5, v13, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    and-int/lit8 v5, v13, 0x40

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v13, 0x180

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    invoke-virtual {v14, v3}, Li85;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    move v5, v7

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v13, 0xc00

    .line 89
    .line 90
    move-wide/from16 v9, p3

    .line 91
    .line 92
    if-nez v5, :cond_9

    .line 93
    .line 94
    invoke-virtual {v14, v9, v10}, Li85;->f(J)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    const/16 v5, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v5, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v5

    .line 106
    :cond_9
    and-int/lit16 v5, v13, 0x6000

    .line 107
    .line 108
    if-nez v5, :cond_b

    .line 109
    .line 110
    move-wide/from16 v4, p5

    .line 111
    .line 112
    invoke-virtual {v14, v4, v5}, Li85;->f(J)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_a

    .line 117
    .line 118
    const/16 v15, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/16 v15, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v15

    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move-wide/from16 v4, p5

    .line 126
    .line 127
    :goto_8
    const/high16 v15, 0x30000

    .line 128
    .line 129
    and-int/2addr v15, v13

    .line 130
    move-wide/from16 v8, p7

    .line 131
    .line 132
    if-nez v15, :cond_d

    .line 133
    .line 134
    invoke-virtual {v14, v8, v9}, Li85;->f(J)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_c

    .line 139
    .line 140
    const/high16 v10, 0x20000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_c
    const/high16 v10, 0x10000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v0, v10

    .line 146
    :cond_d
    const/high16 v10, 0x180000

    .line 147
    .line 148
    and-int/2addr v10, v13

    .line 149
    if-nez v10, :cond_f

    .line 150
    .line 151
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_e

    .line 156
    .line 157
    const/high16 v10, 0x100000

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_e
    const/high16 v10, 0x80000

    .line 161
    .line 162
    :goto_a
    or-int/2addr v0, v10

    .line 163
    :cond_f
    const v10, 0x92493

    .line 164
    .line 165
    .line 166
    and-int/2addr v10, v0

    .line 167
    const v15, 0x92492

    .line 168
    .line 169
    .line 170
    if-eq v10, v15, :cond_10

    .line 171
    .line 172
    const/4 v10, 0x1

    .line 173
    goto :goto_b

    .line 174
    :cond_10
    const/4 v10, 0x0

    .line 175
    :goto_b
    and-int/lit8 v15, v0, 0x1

    .line 176
    .line 177
    invoke-virtual {v14, v15, v10}, Li85;->W(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_28

    .line 182
    .line 183
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v15, Lnw1;->a:Li91;

    .line 188
    .line 189
    if-ne v10, v15, :cond_11

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-static {v10, v14}, Lvt;->h(FLi85;)Len8;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    :cond_11
    check-cast v10, Len8;

    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    and-int/lit16 v11, v0, 0x380

    .line 203
    .line 204
    if-ne v11, v7, :cond_12

    .line 205
    .line 206
    const/16 v18, 0x1

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_12
    const/16 v18, 0x0

    .line 210
    .line 211
    :goto_c
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/4 v4, 0x0

    .line 216
    if-nez v18, :cond_13

    .line 217
    .line 218
    if-ne v7, v15, :cond_14

    .line 219
    .line 220
    :cond_13
    new-instance v7, Lqs3;

    .line 221
    .line 222
    invoke-direct {v7, v3, v4, v10}, Lqs3;-><init>(ILi62;Len8;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_14
    check-cast v7, Lk65;

    .line 229
    .line 230
    invoke-static {v14, v7, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    and-int/lit16 v5, v0, 0x1c00

    .line 234
    .line 235
    const/16 v6, 0x800

    .line 236
    .line 237
    if-ne v5, v6, :cond_15

    .line 238
    .line 239
    const/4 v7, 0x1

    .line 240
    :goto_d
    move-object v6, v15

    .line 241
    goto :goto_e

    .line 242
    :cond_15
    const/4 v7, 0x0

    .line 243
    goto :goto_d

    .line 244
    :goto_e
    const v17, 0xe000

    .line 245
    .line 246
    .line 247
    and-int v15, v0, v17

    .line 248
    .line 249
    const/16 v4, 0x4000

    .line 250
    .line 251
    if-ne v15, v4, :cond_16

    .line 252
    .line 253
    const/4 v4, 0x1

    .line 254
    goto :goto_f

    .line 255
    :cond_16
    const/4 v4, 0x0

    .line 256
    :goto_f
    or-int/2addr v4, v7

    .line 257
    const/high16 v7, 0x70000

    .line 258
    .line 259
    and-int/2addr v7, v0

    .line 260
    move/from16 v19, v0

    .line 261
    .line 262
    const/high16 v0, 0x20000

    .line 263
    .line 264
    if-ne v7, v0, :cond_17

    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    goto :goto_10

    .line 268
    :cond_17
    const/4 v0, 0x0

    .line 269
    :goto_10
    or-int/2addr v0, v4

    .line 270
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-nez v0, :cond_19

    .line 275
    .line 276
    if-ne v4, v6, :cond_18

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_18
    move-object/from16 v17, v10

    .line 280
    .line 281
    goto/16 :goto_13

    .line 282
    .line 283
    :cond_19
    :goto_11
    const/16 v0, 0x280

    .line 284
    .line 285
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 286
    .line 287
    const/16 v3, 0x168

    .line 288
    .line 289
    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance v0, Landroid/graphics/Canvas;

    .line 297
    .line 298
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v8, v9}, Ltbc;->c0(J)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Landroid/graphics/Paint;

    .line 309
    .line 310
    move-object/from16 v20, v0

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 314
    .line 315
    .line 316
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 317
    .line 318
    invoke-static/range {p3 .. p4}, Ltbc;->c0(J)I

    .line 319
    .line 320
    .line 321
    move-result v26

    .line 322
    invoke-static/range {p5 .. p6}, Ltbc;->c0(J)I

    .line 323
    .line 324
    .line 325
    move-result v27

    .line 326
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    const/high16 v23, 0x42200000    # 40.0f

    .line 331
    .line 332
    const/high16 v24, 0x43b40000    # 360.0f

    .line 333
    .line 334
    const/high16 v25, 0x43960000    # 300.0f

    .line 335
    .line 336
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, v21

    .line 340
    .line 341
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 342
    .line 343
    .line 344
    const/high16 v25, 0x41b00000    # 22.0f

    .line 345
    .line 346
    const/high16 v26, 0x41b00000    # 22.0f

    .line 347
    .line 348
    const/high16 v21, 0x41800000    # 16.0f

    .line 349
    .line 350
    const/high16 v22, 0x42400000    # 48.0f

    .line 351
    .line 352
    const/high16 v23, 0x43ac0000    # 344.0f

    .line 353
    .line 354
    const/high16 v24, 0x43960000    # 300.0f

    .line 355
    .line 356
    move-object/from16 v27, v3

    .line 357
    .line 358
    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, v27

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 365
    .line 366
    .line 367
    sget-wide v8, Lzo1;->d:J

    .line 368
    .line 369
    const v3, 0x3dcccccd    # 0.1f

    .line 370
    .line 371
    .line 372
    invoke-static {v8, v9, v3}, Lzo1;->c(JF)J

    .line 373
    .line 374
    .line 375
    move-result-wide v8

    .line 376
    invoke-static {v8, v9}, Ltbc;->c0(J)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 381
    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    :goto_12
    const/4 v8, 0x3

    .line 385
    if-ge v3, v8, :cond_1a

    .line 386
    .line 387
    int-to-float v8, v3

    .line 388
    const/high16 v9, 0x42b80000    # 92.0f

    .line 389
    .line 390
    mul-float/2addr v8, v9

    .line 391
    const/high16 v9, 0x43a00000    # 320.0f

    .line 392
    .line 393
    add-float v22, v8, v9

    .line 394
    .line 395
    const/high16 v9, 0x43c60000    # 396.0f

    .line 396
    .line 397
    add-float v24, v8, v9

    .line 398
    .line 399
    const/high16 v25, 0x41800000    # 16.0f

    .line 400
    .line 401
    const/high16 v26, 0x41800000    # 16.0f

    .line 402
    .line 403
    const/high16 v21, 0x41800000    # 16.0f

    .line 404
    .line 405
    move-object/from16 v27, v0

    .line 406
    .line 407
    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v0, v20

    .line 411
    .line 412
    move-object/from16 v8, v27

    .line 413
    .line 414
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    move-object v0, v8

    .line 417
    goto :goto_12

    .line 418
    :cond_1a
    move-object v8, v0

    .line 419
    move-object v3, v10

    .line 420
    move-object/from16 v0, v20

    .line 421
    .line 422
    sget-wide v9, Lzo1;->d:J

    .line 423
    .line 424
    move-object/from16 v17, v3

    .line 425
    .line 426
    const v3, 0x3f59999a    # 0.85f

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v10, v3}, Lzo1;->c(JF)J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    invoke-static {v9, v10}, Ltbc;->c0(J)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 438
    .line 439
    .line 440
    const/high16 v3, 0x41d00000    # 26.0f

    .line 441
    .line 442
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 443
    .line 444
    .line 445
    const/high16 v3, 0x41a00000    # 20.0f

    .line 446
    .line 447
    const/high16 v9, 0x42080000    # 34.0f

    .line 448
    .line 449
    const-string v10, "Nova Editor"

    .line 450
    .line 451
    invoke-virtual {v0, v10, v3, v9, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :goto_13
    check-cast v4, Landroid/graphics/Bitmap;

    .line 458
    .line 459
    sget-object v0, Lff;->k:Lqy0;

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    invoke-static {v0, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    iget-wide v9, v14, Li85;->T:J

    .line 467
    .line 468
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-static {v14, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    sget-object v20, Lhw1;->d:Lff;

    .line 481
    .line 482
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v14}, Li85;->j0()V

    .line 486
    .line 487
    .line 488
    move-object/from16 v20, v0

    .line 489
    .line 490
    iget-boolean v0, v14, Li85;->S:Z

    .line 491
    .line 492
    sget-object v12, Lmf6;->Z:Ld16;

    .line 493
    .line 494
    if-eqz v0, :cond_1b

    .line 495
    .line 496
    invoke-virtual {v14, v12}, Li85;->l(Lv55;)V

    .line 497
    .line 498
    .line 499
    goto :goto_14

    .line 500
    :cond_1b
    invoke-virtual {v14}, Li85;->s0()V

    .line 501
    .line 502
    .line 503
    :goto_14
    sget-object v0, Lff;->R:Ltv1;

    .line 504
    .line 505
    invoke-static {v14, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    sget-object v8, Lff;->Q:Ltv1;

    .line 509
    .line 510
    invoke-static {v14, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    sget-object v10, Lff;->S:Ltv1;

    .line 518
    .line 519
    invoke-static {v14, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 523
    .line 524
    .line 525
    sget-object v9, Lff;->P:Ltv1;

    .line 526
    .line 527
    invoke-static {v14, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    const/high16 v3, 0x3f800000    # 1.0f

    .line 531
    .line 532
    sget-object v13, Lpf7;->a:Lpf7;

    .line 533
    .line 534
    invoke-static {v13, v3}, Lnla;->e(Lsf7;F)Lsf7;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    move-object/from16 v21, v0

    .line 539
    .line 540
    and-int/lit8 v0, v19, 0xe

    .line 541
    .line 542
    move-object/from16 v22, v3

    .line 543
    .line 544
    const/4 v3, 0x4

    .line 545
    if-eq v0, v3, :cond_1d

    .line 546
    .line 547
    and-int/lit8 v0, v19, 0x8

    .line 548
    .line 549
    if-eqz v0, :cond_1c

    .line 550
    .line 551
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_1c

    .line 556
    .line 557
    goto :goto_15

    .line 558
    :cond_1c
    const/4 v0, 0x0

    .line 559
    goto :goto_16

    .line 560
    :cond_1d
    :goto_15
    const/4 v0, 0x1

    .line 561
    :goto_16
    and-int/lit8 v3, v19, 0x70

    .line 562
    .line 563
    move/from16 p10, v0

    .line 564
    .line 565
    const/16 v0, 0x20

    .line 566
    .line 567
    if-eq v3, v0, :cond_1f

    .line 568
    .line 569
    and-int/lit8 v0, v19, 0x40

    .line 570
    .line 571
    if-eqz v0, :cond_1e

    .line 572
    .line 573
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_1e

    .line 578
    .line 579
    goto :goto_17

    .line 580
    :cond_1e
    const/4 v0, 0x0

    .line 581
    goto :goto_18

    .line 582
    :cond_1f
    :goto_17
    const/4 v0, 0x1

    .line 583
    :goto_18
    or-int v0, p10, v0

    .line 584
    .line 585
    const/16 v3, 0x100

    .line 586
    .line 587
    if-ne v11, v3, :cond_20

    .line 588
    .line 589
    const/4 v3, 0x1

    .line 590
    goto :goto_19

    .line 591
    :cond_20
    const/4 v3, 0x0

    .line 592
    :goto_19
    or-int/2addr v0, v3

    .line 593
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    or-int/2addr v0, v3

    .line 598
    const/16 v3, 0x800

    .line 599
    .line 600
    if-ne v5, v3, :cond_21

    .line 601
    .line 602
    const/4 v3, 0x1

    .line 603
    goto :goto_1a

    .line 604
    :cond_21
    const/4 v3, 0x0

    .line 605
    :goto_1a
    or-int/2addr v0, v3

    .line 606
    const/16 v3, 0x4000

    .line 607
    .line 608
    if-ne v15, v3, :cond_22

    .line 609
    .line 610
    const/4 v3, 0x1

    .line 611
    goto :goto_1b

    .line 612
    :cond_22
    const/4 v3, 0x0

    .line 613
    :goto_1b
    or-int/2addr v0, v3

    .line 614
    const/high16 v3, 0x20000

    .line 615
    .line 616
    if-ne v7, v3, :cond_23

    .line 617
    .line 618
    const/4 v3, 0x1

    .line 619
    goto :goto_1c

    .line 620
    :cond_23
    const/4 v3, 0x0

    .line 621
    :goto_1c
    or-int/2addr v0, v3

    .line 622
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    if-nez v0, :cond_25

    .line 627
    .line 628
    if-ne v3, v6, :cond_24

    .line 629
    .line 630
    goto :goto_1d

    .line 631
    :cond_24
    move-object/from16 v29, v8

    .line 632
    .line 633
    move-object/from16 v31, v9

    .line 634
    .line 635
    move-object/from16 v30, v10

    .line 636
    .line 637
    move-object/from16 v16, v12

    .line 638
    .line 639
    move-object/from16 p10, v13

    .line 640
    .line 641
    move-object/from16 v15, v20

    .line 642
    .line 643
    move-object/from16 v13, v22

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    goto :goto_1e

    .line 647
    :cond_25
    :goto_1d
    new-instance v0, Log4;

    .line 648
    .line 649
    move/from16 v3, p2

    .line 650
    .line 651
    move-wide/from16 v5, p3

    .line 652
    .line 653
    move-object/from16 v29, v8

    .line 654
    .line 655
    move-object/from16 v31, v9

    .line 656
    .line 657
    move-object/from16 v30, v10

    .line 658
    .line 659
    move-object/from16 v16, v12

    .line 660
    .line 661
    move-object/from16 p10, v13

    .line 662
    .line 663
    move-object/from16 v11, v17

    .line 664
    .line 665
    move-object/from16 v15, v20

    .line 666
    .line 667
    move-object/from16 v13, v22

    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    move-wide/from16 v7, p5

    .line 671
    .line 672
    move-wide/from16 v9, p7

    .line 673
    .line 674
    invoke-direct/range {v0 .. v11}, Log4;-><init>(Le29;Ljava/util/List;ILandroid/graphics/Bitmap;JJJLen8;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    move-object v3, v0

    .line 681
    :goto_1e
    check-cast v3, Lg65;

    .line 682
    .line 683
    invoke-static {v13, v3}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v15, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iget-wide v2, v14, Li85;->T:J

    .line 692
    .line 693
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v14}, Li85;->j0()V

    .line 706
    .line 707
    .line 708
    iget-boolean v4, v14, Li85;->S:Z

    .line 709
    .line 710
    if-eqz v4, :cond_26

    .line 711
    .line 712
    move-object/from16 v4, v16

    .line 713
    .line 714
    invoke-virtual {v14, v4}, Li85;->l(Lv55;)V

    .line 715
    .line 716
    .line 717
    :goto_1f
    move-object/from16 v4, v21

    .line 718
    .line 719
    goto :goto_20

    .line 720
    :cond_26
    invoke-virtual {v14}, Li85;->s0()V

    .line 721
    .line 722
    .line 723
    goto :goto_1f

    .line 724
    :goto_20
    invoke-static {v14, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v1, v29

    .line 728
    .line 729
    invoke-static {v14, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v1, v30

    .line 733
    .line 734
    invoke-static {v2, v14, v1, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v1, v31

    .line 738
    .line 739
    invoke-static {v14, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v12, v14}, Ltg4;->g(ILpw1;)V

    .line 743
    .line 744
    .line 745
    const/4 v0, 0x1

    .line 746
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 747
    .line 748
    .line 749
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 750
    .line 751
    const/16 v2, 0x21

    .line 752
    .line 753
    if-ge v1, v2, :cond_27

    .line 754
    .line 755
    const v1, -0x45a87249

    .line 756
    .line 757
    .line 758
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 759
    .line 760
    .line 761
    sget-object v1, Lff;->o:Lqy0;

    .line 762
    .line 763
    sget-object v2, Lb41;->a:Lb41;

    .line 764
    .line 765
    move-object/from16 v3, p10

    .line 766
    .line 767
    invoke-virtual {v2, v3, v1}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v12, v14, v1}, Ltg4;->h(ILpw1;Lsf7;)V

    .line 772
    .line 773
    .line 774
    :goto_21
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 775
    .line 776
    .line 777
    goto :goto_22

    .line 778
    :cond_27
    const v1, -0x6f652de8

    .line 779
    .line 780
    .line 781
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 782
    .line 783
    .line 784
    goto :goto_21

    .line 785
    :goto_22
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_23

    .line 789
    :cond_28
    invoke-virtual {v14}, Li85;->Z()V

    .line 790
    .line 791
    .line 792
    :goto_23
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 793
    .line 794
    .line 795
    move-result-object v12

    .line 796
    if-eqz v12, :cond_29

    .line 797
    .line 798
    new-instance v0, Lpg4;

    .line 799
    .line 800
    move-object/from16 v1, p0

    .line 801
    .line 802
    move-object/from16 v2, p1

    .line 803
    .line 804
    move/from16 v3, p2

    .line 805
    .line 806
    move-wide/from16 v4, p3

    .line 807
    .line 808
    move-wide/from16 v6, p5

    .line 809
    .line 810
    move-wide/from16 v8, p7

    .line 811
    .line 812
    move-object/from16 v10, p9

    .line 813
    .line 814
    move/from16 v11, p11

    .line 815
    .line 816
    invoke-direct/range {v0 .. v11}, Lpg4;-><init>(Le29;Ljava/util/List;IJJJLsf7;I)V

    .line 817
    .line 818
    .line 819
    iput-object v0, v12, Lir9;->d:Lk65;

    .line 820
    .line 821
    :cond_29
    return-void
.end method

.method public static final q(Le29;Ljava/util/List;Lk27;Lz40;Lsf7;ILpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v14, p7

    .line 12
    .line 13
    sget-object v10, Lff;->P:Ltv1;

    .line 14
    .line 15
    sget-object v11, Lff;->S:Ltv1;

    .line 16
    .line 17
    sget-object v15, Lff;->Q:Ltv1;

    .line 18
    .line 19
    sget-object v0, Lff;->R:Ltv1;

    .line 20
    .line 21
    sget-object v3, Lff;->o:Lqy0;

    .line 22
    .line 23
    sget-object v4, Lff;->k:Lqy0;

    .line 24
    .line 25
    move-object/from16 v6, p6

    .line 26
    .line 27
    check-cast v6, Li85;

    .line 28
    .line 29
    const v7, 0x2075dc13

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Li85;->h0(I)Li85;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v7, v14, 0x6

    .line 36
    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    and-int/lit8 v7, v14, 0x8

    .line 40
    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :goto_0
    if-eqz v7, :cond_1

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v7, 0x2

    .line 57
    :goto_1
    or-int/2addr v7, v14

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v7, v14

    .line 60
    :goto_2
    and-int/lit8 v16, v14, 0x30

    .line 61
    .line 62
    if-nez v16, :cond_5

    .line 63
    .line 64
    and-int/lit8 v16, v14, 0x40

    .line 65
    .line 66
    if-nez v16, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    :goto_3
    if-eqz v16, :cond_4

    .line 78
    .line 79
    const/16 v16, 0x20

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v16, 0x10

    .line 83
    .line 84
    :goto_4
    or-int v7, v7, v16

    .line 85
    .line 86
    :cond_5
    and-int/lit16 v9, v14, 0x180

    .line 87
    .line 88
    if-nez v9, :cond_7

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v6, v9}, Li85;->e(I)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    const/16 v9, 0x100

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v9, 0x80

    .line 104
    .line 105
    :goto_5
    or-int/2addr v7, v9

    .line 106
    :cond_7
    and-int/lit16 v9, v14, 0xc00

    .line 107
    .line 108
    if-nez v9, :cond_a

    .line 109
    .line 110
    and-int/lit16 v9, v14, 0x1000

    .line 111
    .line 112
    if-nez v9, :cond_8

    .line 113
    .line 114
    invoke-virtual {v6, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    :goto_6
    if-eqz v9, :cond_9

    .line 124
    .line 125
    const/16 v9, 0x800

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/16 v9, 0x400

    .line 129
    .line 130
    :goto_7
    or-int/2addr v7, v9

    .line 131
    :cond_a
    and-int/lit16 v9, v14, 0x6000

    .line 132
    .line 133
    if-nez v9, :cond_c

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_b

    .line 140
    .line 141
    const/16 v9, 0x4000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_b
    const/16 v9, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v7, v9

    .line 147
    :cond_c
    const/high16 v9, 0x30000

    .line 148
    .line 149
    and-int/2addr v9, v14

    .line 150
    if-nez v9, :cond_e

    .line 151
    .line 152
    move/from16 v9, p5

    .line 153
    .line 154
    invoke-virtual {v6, v9}, Li85;->e(I)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-eqz v17, :cond_d

    .line 159
    .line 160
    const/high16 v17, 0x20000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_d
    const/high16 v17, 0x10000

    .line 164
    .line 165
    :goto_9
    or-int v7, v7, v17

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_e
    move/from16 v9, p5

    .line 169
    .line 170
    :goto_a
    const v17, 0x12493

    .line 171
    .line 172
    .line 173
    and-int v8, v7, v17

    .line 174
    .line 175
    move-object/from16 v17, v0

    .line 176
    .line 177
    const v0, 0x12492

    .line 178
    .line 179
    .line 180
    if-eq v8, v0, :cond_f

    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    goto :goto_b

    .line 184
    :cond_f
    const/4 v0, 0x0

    .line 185
    :goto_b
    and-int/lit8 v8, v7, 0x1

    .line 186
    .line 187
    invoke-virtual {v6, v8, v0}, Li85;->W(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_29

    .line 192
    .line 193
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v8, Lnw1;->a:Li91;

    .line 198
    .line 199
    if-ne v0, v8, :cond_10

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-static {v0, v6}, Lvt;->h(FLi85;)Len8;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_10
    check-cast v0, Len8;

    .line 207
    .line 208
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    if-ne v13, v8, :cond_11

    .line 213
    .line 214
    new-instance v13, Ls00;

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    const/4 v2, 0x2

    .line 218
    invoke-direct {v13, v2, v1, v0}, Ls00;-><init>(ILi62;Len8;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_11
    check-cast v13, Lk65;

    .line 225
    .line 226
    sget-object v1, Lprb;->a:Lprb;

    .line 227
    .line 228
    invoke-static {v6, v13, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lkia;->Companion:Lcia;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static/range {p3 .. p3}, Lcia;->a(Lz40;)Ln47;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, "c1"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v2}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v13, v3

    .line 253
    if-eqz v2, :cond_12

    .line 254
    .line 255
    iget-wide v2, v2, Lzo1;->a:J

    .line 256
    .line 257
    :goto_c
    move-object/from16 v18, v0

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_12
    const-wide v2, 0xff7c5cffL

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    goto :goto_c

    .line 270
    :goto_d
    const-string v0, "c2"

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-wide/from16 v19, v2

    .line 283
    .line 284
    if-eqz v0, :cond_13

    .line 285
    .line 286
    iget-wide v2, v0, Lzo1;->a:J

    .line 287
    .line 288
    goto :goto_e

    .line 289
    :cond_13
    const-wide v2, 0xffa48cffL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    :goto_e
    const-string v0, "base"

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ln47;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_14

    .line 311
    .line 312
    iget-wide v0, v0, Lzo1;->a:J

    .line 313
    .line 314
    :goto_f
    move-wide/from16 v21, v0

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_14
    const-wide v0, 0xff0e0e14L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    goto :goto_f

    .line 327
    :goto_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 328
    .line 329
    const/16 v1, 0x21

    .line 330
    .line 331
    if-ge v0, v1, :cond_15

    .line 332
    .line 333
    const/16 v23, 0x1

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :cond_15
    const/16 v23, 0x0

    .line 337
    .line 338
    :goto_11
    sget-object v0, Lk27;->j:Lk27;

    .line 339
    .line 340
    if-ne v12, v0, :cond_16

    .line 341
    .line 342
    const v0, 0x73806029

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 346
    .line 347
    .line 348
    and-int/lit8 v0, v7, 0xe

    .line 349
    .line 350
    const/16 v1, 0x8

    .line 351
    .line 352
    or-int/2addr v0, v1

    .line 353
    and-int/lit8 v1, v7, 0x70

    .line 354
    .line 355
    or-int/2addr v0, v1

    .line 356
    shr-int/lit8 v1, v7, 0x9

    .line 357
    .line 358
    and-int/lit16 v1, v1, 0x380

    .line 359
    .line 360
    or-int/2addr v0, v1

    .line 361
    const/high16 v1, 0x380000

    .line 362
    .line 363
    shl-int/lit8 v4, v7, 0x6

    .line 364
    .line 365
    and-int/2addr v1, v4

    .line 366
    or-int v11, v0, v1

    .line 367
    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    move-object v10, v6

    .line 373
    move-wide/from16 v7, v21

    .line 374
    .line 375
    move v4, v9

    .line 376
    move-object v9, v5

    .line 377
    move-wide v5, v2

    .line 378
    move v2, v4

    .line 379
    move-wide/from16 v3, v19

    .line 380
    .line 381
    invoke-static/range {v0 .. v11}, Ltg4;->p(Le29;Ljava/util/List;IJJJLsf7;Lpw1;I)V

    .line 382
    .line 383
    .line 384
    move-object v0, v10

    .line 385
    const/4 v1, 0x0

    .line 386
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-eqz v9, :cond_2a

    .line 394
    .line 395
    new-instance v0, Lgg4;

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move-object/from16 v2, p1

    .line 401
    .line 402
    move-object/from16 v4, p3

    .line 403
    .line 404
    move-object/from16 v5, p4

    .line 405
    .line 406
    move/from16 v6, p5

    .line 407
    .line 408
    move-object v3, v12

    .line 409
    move v7, v14

    .line 410
    invoke-direct/range {v0 .. v8}, Lgg4;-><init>(Le29;Ljava/util/List;Lk27;Lz40;Lsf7;III)V

    .line 411
    .line 412
    .line 413
    :goto_12
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 414
    .line 415
    return-void

    .line 416
    :cond_16
    move-wide/from16 v24, v2

    .line 417
    .line 418
    move-object v14, v5

    .line 419
    move-object v0, v6

    .line 420
    move-wide/from16 v5, v19

    .line 421
    .line 422
    move-wide/from16 v26, v21

    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    move-object/from16 v3, p0

    .line 426
    .line 427
    move-object/from16 v2, p1

    .line 428
    .line 429
    const v9, 0x7381df0f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v9}, Li85;->f0(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 436
    .line 437
    .line 438
    sget-object v1, Lk27;->f:Lk27;

    .line 439
    .line 440
    sget-object v9, Lpf7;->a:Lpf7;

    .line 441
    .line 442
    move-object/from16 v19, v13

    .line 443
    .line 444
    sget-object v13, Lb41;->a:Lb41;

    .line 445
    .line 446
    move-object/from16 v20, v13

    .line 447
    .line 448
    sget-object v13, Lmf6;->Z:Ld16;

    .line 449
    .line 450
    if-ne v12, v1, :cond_1f

    .line 451
    .line 452
    const v1, 0x73829dc8

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 456
    .line 457
    .line 458
    move-object v1, v9

    .line 459
    move-object/from16 v21, v10

    .line 460
    .line 461
    move-wide/from16 v9, v26

    .line 462
    .line 463
    invoke-virtual {v0, v9, v10}, Li85;->f(J)Z

    .line 464
    .line 465
    .line 466
    move-result v22

    .line 467
    move-object/from16 v26, v1

    .line 468
    .line 469
    and-int/lit8 v1, v7, 0xe

    .line 470
    .line 471
    move-object/from16 v27, v4

    .line 472
    .line 473
    const/4 v4, 0x4

    .line 474
    if-eq v1, v4, :cond_18

    .line 475
    .line 476
    and-int/lit8 v1, v7, 0x8

    .line 477
    .line 478
    if-eqz v1, :cond_17

    .line 479
    .line 480
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_17

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_17
    const/4 v1, 0x0

    .line 488
    goto :goto_14

    .line 489
    :cond_18
    :goto_13
    const/4 v1, 0x1

    .line 490
    :goto_14
    or-int v1, v22, v1

    .line 491
    .line 492
    and-int/lit8 v4, v7, 0x70

    .line 493
    .line 494
    move/from16 p6, v1

    .line 495
    .line 496
    const/16 v1, 0x20

    .line 497
    .line 498
    if-eq v4, v1, :cond_1a

    .line 499
    .line 500
    and-int/lit8 v1, v7, 0x40

    .line 501
    .line 502
    if-eqz v1, :cond_19

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_19

    .line 509
    .line 510
    goto :goto_15

    .line 511
    :cond_19
    const/4 v1, 0x0

    .line 512
    goto :goto_16

    .line 513
    :cond_1a
    :goto_15
    const/4 v1, 0x1

    .line 514
    :goto_16
    or-int v1, p6, v1

    .line 515
    .line 516
    invoke-virtual {v0, v5, v6}, Li85;->f(J)Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    or-int/2addr v1, v4

    .line 521
    move/from16 p6, v1

    .line 522
    .line 523
    move-wide/from16 v1, v24

    .line 524
    .line 525
    invoke-virtual {v0, v1, v2}, Li85;->f(J)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    or-int v4, p6, v4

    .line 530
    .line 531
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-nez v4, :cond_1b

    .line 536
    .line 537
    if-ne v7, v8, :cond_1c

    .line 538
    .line 539
    :cond_1b
    move-object v4, v0

    .line 540
    goto :goto_17

    .line 541
    :cond_1c
    move-object/from16 v2, p1

    .line 542
    .line 543
    move-object v1, v3

    .line 544
    move-object/from16 v10, v17

    .line 545
    .line 546
    move-object/from16 v28, v26

    .line 547
    .line 548
    move-object/from16 v12, v27

    .line 549
    .line 550
    move-object/from16 v17, v11

    .line 551
    .line 552
    move-object v11, v0

    .line 553
    goto :goto_18

    .line 554
    :goto_17
    new-instance v0, Lhg4;

    .line 555
    .line 556
    move-wide v7, v1

    .line 557
    move-wide v1, v9

    .line 558
    move-object/from16 v10, v17

    .line 559
    .line 560
    move-object/from16 v9, v18

    .line 561
    .line 562
    move-object/from16 v28, v26

    .line 563
    .line 564
    move-object/from16 v12, v27

    .line 565
    .line 566
    move-object/from16 v17, v11

    .line 567
    .line 568
    move-object v11, v4

    .line 569
    move-object/from16 v4, p1

    .line 570
    .line 571
    invoke-direct/range {v0 .. v9}, Lhg4;-><init>(JLe29;Ljava/util/List;JJLen8;)V

    .line 572
    .line 573
    .line 574
    move-object v1, v3

    .line 575
    move-object v2, v4

    .line 576
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move-object v7, v0

    .line 580
    :goto_18
    check-cast v7, Lg65;

    .line 581
    .line 582
    invoke-static {v14, v7}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/4 v3, 0x0

    .line 587
    invoke-static {v12, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    iget-wide v5, v11, Li85;->T:J

    .line 592
    .line 593
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    sget-object v6, Lhw1;->d:Lff;

    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11}, Li85;->j0()V

    .line 611
    .line 612
    .line 613
    iget-boolean v6, v11, Li85;->S:Z

    .line 614
    .line 615
    if-eqz v6, :cond_1d

    .line 616
    .line 617
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 618
    .line 619
    .line 620
    goto :goto_19

    .line 621
    :cond_1d
    invoke-virtual {v11}, Li85;->s0()V

    .line 622
    .line 623
    .line 624
    :goto_19
    invoke-static {v11, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v11, v15, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v9, v17

    .line 631
    .line 632
    invoke-static {v3, v11, v9, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v3, v21

    .line 636
    .line 637
    invoke-static {v11, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    if-eqz v23, :cond_1e

    .line 641
    .line 642
    const v0, 0x3ba7d218

    .line 643
    .line 644
    .line 645
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v0, v19

    .line 649
    .line 650
    move-object/from16 v5, v20

    .line 651
    .line 652
    move-object/from16 v4, v28

    .line 653
    .line 654
    invoke-virtual {v5, v4, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/4 v6, 0x0

    .line 659
    invoke-static {v6, v11, v0}, Ltg4;->h(ILpw1;Lsf7;)V

    .line 660
    .line 661
    .line 662
    :goto_1a
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 663
    .line 664
    .line 665
    const/4 v0, 0x1

    .line 666
    goto :goto_1b

    .line 667
    :cond_1e
    const/4 v6, 0x0

    .line 668
    const v0, 0x395319d7

    .line 669
    .line 670
    .line 671
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 672
    .line 673
    .line 674
    goto :goto_1a

    .line 675
    :goto_1b
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v11, v6}, Li85;->r(Z)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_26

    .line 682
    .line 683
    :cond_1f
    move-object v1, v3

    .line 684
    move-object v12, v4

    .line 685
    move-wide/from16 v29, v5

    .line 686
    .line 687
    move-object v4, v9

    .line 688
    move-object v3, v10

    .line 689
    move-object v9, v11

    .line 690
    move-object/from16 v10, v17

    .line 691
    .line 692
    move-object/from16 v5, v20

    .line 693
    .line 694
    move-wide/from16 v31, v24

    .line 695
    .line 696
    const/4 v6, 0x0

    .line 697
    move-object v11, v0

    .line 698
    const v0, 0x7387c519

    .line 699
    .line 700
    .line 701
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 702
    .line 703
    .line 704
    invoke-static {v12, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iget-wide v5, v11, Li85;->T:J

    .line 709
    .line 710
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    move/from16 v17, v7

    .line 719
    .line 720
    invoke-static {v11, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    sget-object v21, Lhw1;->d:Lff;

    .line 725
    .line 726
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v11}, Li85;->j0()V

    .line 730
    .line 731
    .line 732
    iget-boolean v14, v11, Li85;->S:Z

    .line 733
    .line 734
    if-eqz v14, :cond_20

    .line 735
    .line 736
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 737
    .line 738
    .line 739
    goto :goto_1c

    .line 740
    :cond_20
    invoke-virtual {v11}, Li85;->s0()V

    .line 741
    .line 742
    .line 743
    :goto_1c
    invoke-static {v11, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v11, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v5, v11, v9, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v11, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    const/high16 v0, 0x3f800000    # 1.0f

    .line 756
    .line 757
    invoke-static {v4, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 758
    .line 759
    .line 760
    move-result-object v14

    .line 761
    and-int/lit8 v0, v17, 0xe

    .line 762
    .line 763
    const/4 v5, 0x4

    .line 764
    if-eq v0, v5, :cond_22

    .line 765
    .line 766
    and-int/lit8 v0, v17, 0x8

    .line 767
    .line 768
    if-eqz v0, :cond_21

    .line 769
    .line 770
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_21

    .line 775
    .line 776
    goto :goto_1d

    .line 777
    :cond_21
    const/4 v0, 0x0

    .line 778
    goto :goto_1e

    .line 779
    :cond_22
    :goto_1d
    const/4 v0, 0x1

    .line 780
    :goto_1e
    and-int/lit8 v5, v17, 0x70

    .line 781
    .line 782
    const/16 v6, 0x20

    .line 783
    .line 784
    if-eq v5, v6, :cond_24

    .line 785
    .line 786
    and-int/lit8 v5, v17, 0x40

    .line 787
    .line 788
    if-eqz v5, :cond_23

    .line 789
    .line 790
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-eqz v5, :cond_23

    .line 795
    .line 796
    goto :goto_1f

    .line 797
    :cond_23
    const/4 v5, 0x0

    .line 798
    goto :goto_20

    .line 799
    :cond_24
    :goto_1f
    const/4 v5, 0x1

    .line 800
    :goto_20
    or-int/2addr v0, v5

    .line 801
    move-wide/from16 v5, v29

    .line 802
    .line 803
    invoke-virtual {v11, v5, v6}, Li85;->f(J)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    or-int/2addr v0, v7

    .line 808
    move/from16 p6, v0

    .line 809
    .line 810
    move-wide/from16 v0, v31

    .line 811
    .line 812
    invoke-virtual {v11, v0, v1}, Li85;->f(J)Z

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    or-int v7, p6, v7

    .line 817
    .line 818
    move-wide/from16 v24, v0

    .line 819
    .line 820
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-nez v7, :cond_26

    .line 825
    .line 826
    if-ne v0, v8, :cond_25

    .line 827
    .line 828
    goto :goto_21

    .line 829
    :cond_25
    move-object v8, v3

    .line 830
    move-object/from16 v34, v4

    .line 831
    .line 832
    move-object/from16 v33, v19

    .line 833
    .line 834
    move-object/from16 v35, v20

    .line 835
    .line 836
    goto :goto_22

    .line 837
    :cond_26
    :goto_21
    new-instance v0, Lt73;

    .line 838
    .line 839
    move-object/from16 v1, p0

    .line 840
    .line 841
    move-object v8, v3

    .line 842
    move-object/from16 v34, v4

    .line 843
    .line 844
    move-wide v3, v5

    .line 845
    move-object/from16 v7, v18

    .line 846
    .line 847
    move-object/from16 v33, v19

    .line 848
    .line 849
    move-object/from16 v35, v20

    .line 850
    .line 851
    move-wide/from16 v5, v24

    .line 852
    .line 853
    invoke-direct/range {v0 .. v7}, Lt73;-><init>(Le29;Ljava/util/List;JJLen8;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :goto_22
    check-cast v0, Lg65;

    .line 860
    .line 861
    invoke-static {v14, v0}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const/4 v1, 0x0

    .line 866
    invoke-static {v12, v1}, Lx31;->d(Lhq;Z)Ln87;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iget-wide v3, v11, Li85;->T:J

    .line 871
    .line 872
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v11}, Li85;->j0()V

    .line 885
    .line 886
    .line 887
    iget-boolean v4, v11, Li85;->S:Z

    .line 888
    .line 889
    if-eqz v4, :cond_27

    .line 890
    .line 891
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 892
    .line 893
    .line 894
    goto :goto_23

    .line 895
    :cond_27
    invoke-virtual {v11}, Li85;->s0()V

    .line 896
    .line 897
    .line 898
    :goto_23
    invoke-static {v11, v10, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v11, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v1, v11, v9, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v11, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    const/4 v1, 0x0

    .line 911
    invoke-static {v1, v11}, Ltg4;->g(ILpw1;)V

    .line 912
    .line 913
    .line 914
    const/4 v0, 0x1

    .line 915
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 916
    .line 917
    .line 918
    if-eqz v23, :cond_28

    .line 919
    .line 920
    const v0, -0x6d2b5ff

    .line 921
    .line 922
    .line 923
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v13, v33

    .line 927
    .line 928
    move-object/from16 v4, v34

    .line 929
    .line 930
    move-object/from16 v5, v35

    .line 931
    .line 932
    invoke-virtual {v5, v4, v13}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v1, v11, v0}, Ltg4;->h(ILpw1;Lsf7;)V

    .line 937
    .line 938
    .line 939
    :goto_24
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 940
    .line 941
    .line 942
    const/4 v0, 0x1

    .line 943
    goto :goto_25

    .line 944
    :cond_28
    const v0, 0x2c7c9f0e

    .line 945
    .line 946
    .line 947
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 948
    .line 949
    .line 950
    goto :goto_24

    .line 951
    :goto_25
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 955
    .line 956
    .line 957
    goto :goto_26

    .line 958
    :cond_29
    move-object v11, v6

    .line 959
    invoke-virtual {v11}, Li85;->Z()V

    .line 960
    .line 961
    .line 962
    :goto_26
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    if-eqz v9, :cond_2a

    .line 967
    .line 968
    new-instance v0, Lgg4;

    .line 969
    .line 970
    const/4 v8, 0x1

    .line 971
    move-object/from16 v1, p0

    .line 972
    .line 973
    move-object/from16 v2, p1

    .line 974
    .line 975
    move-object/from16 v3, p2

    .line 976
    .line 977
    move-object/from16 v4, p3

    .line 978
    .line 979
    move-object/from16 v5, p4

    .line 980
    .line 981
    move/from16 v6, p5

    .line 982
    .line 983
    move/from16 v7, p7

    .line 984
    .line 985
    invoke-direct/range {v0 .. v8}, Lgg4;-><init>(Le29;Ljava/util/List;Lk27;Lz40;Lsf7;III)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_12

    .line 989
    .line 990
    :cond_2a
    return-void
.end method

.method public static final r(Lit1;ZLsf7;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    check-cast v12, Li85;

    .line 10
    .line 11
    const v0, 0x4f8df46a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v12, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v15

    .line 63
    :goto_3
    and-int/2addr v0, v6

    .line 64
    invoke-virtual {v12, v0, v4}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_c

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const-string v0, "A IA est\u00e1 escrevendo\u2026"

    .line 73
    .line 74
    sget-object v4, Lemb;->a:Lemb;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-wide v4, 0xff7c5cffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    new-instance v7, Lzo1;

    .line 90
    .line 91
    invoke-direct {v7, v4, v5}, Lzo1;-><init>(J)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lrk8;

    .line 95
    .line 96
    invoke-direct {v4, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    const-wide v4, 0xff6b6b7aL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    const-string v0, "Compilando\u2026"

    .line 109
    .line 110
    sget-object v7, Lemb;->a:Lemb;

    .line 111
    .line 112
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    new-instance v7, Lzo1;

    .line 121
    .line 122
    invoke-direct {v7, v4, v5}, Lzo1;-><init>(J)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lrk8;

    .line 126
    .line 127
    invoke-direct {v4, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_5
    sget-object v0, Lgt1;->a:Lgt1;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    const-string v0, "Compilou"

    .line 141
    .line 142
    sget-object v4, Lemb;->a:Lemb;

    .line 143
    .line 144
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-wide v4, 0xff2e9e5bL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    new-instance v7, Lzo1;

    .line 158
    .line 159
    invoke-direct {v7, v4, v5}, Lzo1;-><init>(J)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lrk8;

    .line 163
    .line 164
    invoke-direct {v4, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    sget-object v0, Lht1;->a:Lht1;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    const-string v0, "Sem pr\u00e9via neste Android"

    .line 177
    .line 178
    sget-object v7, Lemb;->a:Lemb;

    .line 179
    .line 180
    invoke-virtual {v7, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    new-instance v7, Lzo1;

    .line 189
    .line 190
    invoke-direct {v7, v4, v5}, Lzo1;-><init>(J)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Lrk8;

    .line 194
    .line 195
    invoke-direct {v4, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    move-object v0, v1

    .line 200
    check-cast v0, Lft1;

    .line 201
    .line 202
    iget-object v0, v0, Lft1;->b:Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v4, "Erro na linha {0}"

    .line 219
    .line 220
    invoke-static {v4, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    const-string v0, "Erro"

    .line 226
    .line 227
    sget-object v4, Lemb;->a:Lemb;

    .line 228
    .line 229
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_4
    const-wide v4, 0xffd93a3aL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    new-instance v7, Lzo1;

    .line 243
    .line 244
    invoke-direct {v7, v4, v5}, Lzo1;-><init>(J)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Lrk8;

    .line 248
    .line 249
    invoke-direct {v4, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_5
    iget-object v0, v4, Lrk8;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Lzo1;

    .line 259
    .line 260
    iget-wide v4, v4, Lzo1;->a:J

    .line 261
    .line 262
    sget-object v7, Lz3a;->a:Ly3a;

    .line 263
    .line 264
    invoke-static {v3, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const v8, 0x3f6b851f    # 0.92f

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v5, v8}, Lzo1;->c(JF)J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    sget-object v8, Luz5;->A0:Lbk5;

    .line 276
    .line 277
    invoke-static {v7, v4, v5, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/high16 v5, 0x40800000    # 4.0f

    .line 282
    .line 283
    const/high16 v7, 0x41200000    # 10.0f

    .line 284
    .line 285
    invoke-static {v4, v7, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    sget-object v5, Lff;->u:Lpy0;

    .line 290
    .line 291
    sget-object v8, Lkc0;->a:Lec0;

    .line 292
    .line 293
    const/16 v9, 0x30

    .line 294
    .line 295
    invoke-static {v8, v5, v12, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    iget-wide v8, v12, Li85;->T:J

    .line 300
    .line 301
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-static {v12, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sget-object v10, Lhw1;->d:Lff;

    .line 314
    .line 315
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12}, Li85;->j0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v10, v12, Li85;->S:Z

    .line 322
    .line 323
    if-eqz v10, :cond_9

    .line 324
    .line 325
    sget-object v10, Lmf6;->Z:Ld16;

    .line 326
    .line 327
    invoke-virtual {v12, v10}, Li85;->l(Lv55;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_9
    invoke-virtual {v12}, Li85;->s0()V

    .line 332
    .line 333
    .line 334
    :goto_6
    sget-object v10, Lff;->R:Ltv1;

    .line 335
    .line 336
    invoke-static {v12, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v5, Lff;->Q:Ltv1;

    .line 340
    .line 341
    invoke-static {v12, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    sget-object v8, Lff;->S:Ltv1;

    .line 349
    .line 350
    invoke-static {v12, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 354
    .line 355
    .line 356
    sget-object v5, Lff;->P:Ltv1;

    .line 357
    .line 358
    invoke-static {v12, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    if-nez v2, :cond_b

    .line 362
    .line 363
    if-nez v1, :cond_a

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_a
    const v4, 0x1063fb14

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_b
    :goto_7
    const v4, 0x1061b539

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v4}, Li85;->f0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v4, Lpf7;->a:Lpf7;

    .line 383
    .line 384
    invoke-static {v4, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    move-object v8, v4

    .line 389
    move-object v4, v5

    .line 390
    move v7, v6

    .line 391
    sget-wide v5, Lzo1;->d:J

    .line 392
    .line 393
    const/16 v13, 0x1b6

    .line 394
    .line 395
    const/16 v14, 0x38

    .line 396
    .line 397
    move v9, v7

    .line 398
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 399
    .line 400
    move-object v11, v8

    .line 401
    move v10, v9

    .line 402
    const-wide/16 v8, 0x0

    .line 403
    .line 404
    move/from16 v16, v10

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    move-object/from16 v17, v11

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    move-object/from16 v15, v17

    .line 411
    .line 412
    invoke-static/range {v4 .. v14}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 413
    .line 414
    .line 415
    const/high16 v4, 0x40c00000    # 6.0f

    .line 416
    .line 417
    invoke-static {v15, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-static {v12, v4}, Lrla;->a(Lpw1;Lsf7;)V

    .line 422
    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-virtual {v12, v4}, Li85;->r(Z)V

    .line 426
    .line 427
    .line 428
    :goto_8
    sget-object v4, Lypb;->a:Lora;

    .line 429
    .line 430
    invoke-virtual {v12, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lwpb;

    .line 435
    .line 436
    iget-object v4, v4, Lwpb;->o:Lwbb;

    .line 437
    .line 438
    sget-wide v6, Lzo1;->d:J

    .line 439
    .line 440
    const/16 v27, 0x0

    .line 441
    .line 442
    const v28, 0x1fffa

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const-wide/16 v8, 0x0

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    move-object/from16 v25, v12

    .line 451
    .line 452
    const/4 v12, 0x0

    .line 453
    const-wide/16 v13, 0x0

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const-wide/16 v17, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v26, 0x180

    .line 471
    .line 472
    move-object/from16 v24, v4

    .line 473
    .line 474
    move-object v4, v0

    .line 475
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v12, v25

    .line 479
    .line 480
    const/4 v7, 0x1

    .line 481
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_c
    invoke-virtual {v12}, Li85;->Z()V

    .line 486
    .line 487
    .line 488
    :goto_9
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-eqz v6, :cond_d

    .line 493
    .line 494
    new-instance v0, Lxm;

    .line 495
    .line 496
    const/4 v5, 0x6

    .line 497
    move/from16 v4, p4

    .line 498
    .line 499
    invoke-direct/range {v0 .. v5}, Lxm;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 503
    .line 504
    :cond_d
    return-void
.end method

.method public static final s(Lz40;Lk27;Lbia;)Lz40;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_2

    .line 14
    .line 15
    iget-object v3, v1, Lz40;->j:Lqk7;

    .line 16
    .line 17
    sget-object v0, Ltmb;->t:Ltmb;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    :goto_0
    move-object v13, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v2, v3, Lqk7;->k:Ltmb;

    .line 24
    .line 25
    if-ne v2, v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Ltmb;->i:Ltmb;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v13, v2

    .line 31
    :goto_1
    const/4 v15, 0x0

    .line 32
    const/16 v17, 0x1bff

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    move-object/from16 v16, p2

    .line 45
    .line 46
    invoke-static/range {v3 .. v17}, Lqk7;->a(Lqk7;ZFLw74;ZZZLr5;ZZLtmb;Llwb;Ljava/lang/Boolean;Lbia;I)Lqk7;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const v26, 0x1fffdff

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    invoke-static/range {v1 .. v26}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_2
    invoke-static {}, Ljs2;->e()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    return-object v0

    .line 92
    :cond_3
    const/16 v25, 0x0

    .line 93
    .line 94
    const v26, 0x17fffff

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    move-object/from16 v24, p2

    .line 130
    .line 131
    invoke-static/range {v1 .. v26}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_4
    move-object v9, v1

    .line 137
    iget-object v0, v9, Lz40;->d:Lz65;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/16 v8, 0xff

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    move-object/from16 v7, p2

    .line 148
    .line 149
    invoke-static/range {v0 .. v8}, Lz65;->a(Lz65;Lm88;Ljava/lang/String;FFFLd75;Lbia;I)Lz65;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const v26, 0x1fffff7

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    move-object/from16 v1, p0

    .line 188
    .line 189
    invoke-static/range {v1 .. v26}, Lz40;->b(Lz40;Ljava/lang/String;Ljava/lang/String;Lhe2;Lz65;Lk25;Ljava/util/Map;Ljava/util/List;Lz15;Lckb;Lqk7;Ljo5;Lyr4;Lde1;Ljava/util/List;Law5;Lij9;Ljava/util/Map;Lpo6;Ljava/util/List;Lm19;Ljava/util/ArrayList;Lq5;Lbia;Lf41;I)Lz40;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method
