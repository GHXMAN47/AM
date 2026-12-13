.class public abstract Lse7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lrma;->g(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lse7;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;Lpw1;III)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v0, p17

    move/from16 v2, p19

    .line 1
    move-object/from16 v3, p16

    check-cast v3, Li85;

    const v4, 0x7188eb30

    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-virtual {v3, v8}, Li85;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :goto_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_7

    and-int/lit8 v9, v2, 0x4

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v3, v9}, Li85;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v9, p2

    :cond_6
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    goto :goto_5

    :cond_7
    move-object/from16 v9, p2

    :goto_5
    or-int/lit16 v4, v4, 0x6c00

    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_a

    and-int/lit8 v11, v2, 0x20

    if-nez v11, :cond_8

    move-object/from16 v11, p5

    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_8
    move-object/from16 v11, p5

    :cond_9
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_a
    move-object/from16 v11, p5

    :goto_7
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_d

    and-int/lit8 v12, v2, 0x40

    if-nez v12, :cond_b

    move-wide/from16 v12, p6

    invoke-virtual {v3, v12, v13}, Li85;->f(J)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_b
    move-wide/from16 v12, p6

    :cond_c
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v4, v14

    goto :goto_9

    :cond_d
    move-wide/from16 v12, p6

    :goto_9
    const/high16 v14, 0xc00000

    and-int/2addr v14, v0

    if-nez v14, :cond_10

    and-int/lit16 v14, v2, 0x80

    if-nez v14, :cond_e

    move-wide/from16 v14, p8

    invoke-virtual {v3, v14, v15}, Li85;->f(J)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_e
    move-wide/from16 v14, p8

    :cond_f
    const/high16 v16, 0x400000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_10
    move-wide/from16 v14, p8

    :goto_b
    const/high16 v16, 0x6000000

    or-int v4, v4, v16

    const/high16 v16, 0x30000000

    and-int v16, v0, v16

    if-nez v16, :cond_12

    and-int/lit16 v5, v2, 0x200

    move/from16 v16, v7

    move-wide/from16 v6, p10

    if-nez v5, :cond_11

    invoke-virtual {v3, v6, v7}, Li85;->f(J)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_11
    const/high16 v17, 0x10000000

    :goto_c
    or-int v4, v4, v17

    goto :goto_d

    :cond_12
    move/from16 v16, v7

    move-wide/from16 v6, p10

    :goto_d
    and-int/lit16 v5, v2, 0x400

    if-eqz v5, :cond_13

    const/16 v18, 0xc06

    move-object/from16 v10, p12

    move/from16 v0, v18

    goto :goto_f

    :cond_13
    and-int/lit8 v18, p18, 0x6

    move-object/from16 v10, p12

    if-nez v18, :cond_15

    invoke-virtual {v3, v10}, Li85;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v19, 0x4

    goto :goto_e

    :cond_14
    const/16 v19, 0x2

    :goto_e
    or-int v19, p18, v19

    move/from16 v0, v19

    goto :goto_f

    :cond_15
    move/from16 v0, p18

    :goto_f
    or-int/lit16 v0, v0, 0x190

    const v19, 0x12492493

    move/from16 v20, v5

    and-int v5, v4, v19

    const v6, 0x12492492

    const/4 v7, 0x0

    const/16 v19, 0x1

    if-ne v5, v6, :cond_17

    and-int/lit16 v0, v0, 0x493

    const/16 v5, 0x492

    if-eq v0, v5, :cond_16

    goto :goto_10

    :cond_16
    move v0, v7

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v0, v19

    :goto_11
    and-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v5, v0}, Li85;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v3}, Li85;->b0()V

    and-int/lit8 v0, p17, 0x1

    const v6, -0x1c00001

    const v21, -0x380001

    const v22, -0x70001

    const v23, -0x70000001

    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Li85;->C()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_13

    .line 2
    :cond_18
    invoke-virtual {v3}, Li85;->Z()V

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_19

    and-int/lit16 v4, v4, -0x381

    :cond_19
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1a

    and-int v4, v4, v22

    :cond_1a
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1b

    and-int v4, v4, v21

    :cond_1b
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1c

    and-int/2addr v4, v6

    :cond_1c
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_1d

    and-int v4, v4, v23

    :cond_1d
    move/from16 v31, p3

    move/from16 v32, p4

    move-wide/from16 v22, p10

    move-object/from16 v39, p13

    move-object/from16 v26, p14

    move-object/from16 v30, v8

    move-object/from16 v38, v10

    :goto_12
    move-object/from16 v33, v11

    move-wide/from16 v34, v12

    move-wide/from16 v36, v14

    goto/16 :goto_18

    :cond_1e
    :goto_13
    if-eqz v16, :cond_1f

    .line 3
    sget-object v0, Lpf7;->a:Lpf7;

    goto :goto_14

    :cond_1f
    move-object v0, v8

    :goto_14
    and-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_20

    const/4 v8, 0x3

    .line 4
    invoke-static {v7, v8, v3, v5}, Lse7;->f(IILpw1;Lg65;)Lpja;

    move-result-object v8

    and-int/lit16 v4, v4, -0x381

    goto :goto_15

    :cond_20
    move-object v8, v9

    .line 5
    :goto_15
    sget v9, Lh31;->b:F

    and-int/lit8 v16, v2, 0x20

    if-eqz v16, :cond_21

    .line 6
    sget-object v11, Lh31;->a:Lh31;

    .line 7
    sget-object v11, Lscc;->D:Lvia;

    .line 8
    invoke-static {v11, v3}, Lyia;->b(Lvia;Lpw1;)Loia;

    move-result-object v11

    and-int v4, v4, v22

    :cond_21
    and-int/lit8 v16, v2, 0x40

    if-eqz v16, :cond_22

    .line 9
    sget-object v12, Lh31;->a:Lh31;

    .line 10
    sget-object v12, Lscc;->C:Lhq1;

    .line 11
    invoke-static {v12, v3}, Liq1;->e(Lhq1;Lpw1;)J

    move-result-wide v12

    and-int v4, v4, v21

    :cond_22
    move/from16 v16, v6

    and-int/lit16 v6, v2, 0x80

    if-eqz v6, :cond_23

    .line 12
    invoke-static {v12, v13, v3}, Liq1;->b(JLpw1;)J

    move-result-wide v14

    and-int v4, v4, v16

    :cond_23
    and-int/lit16 v6, v2, 0x200

    if-eqz v6, :cond_24

    .line 13
    sget-object v6, Lgpb;->m0:Lhq1;

    move-object/from16 p1, v8

    .line 14
    invoke-static {v6, v3}, Liq1;->e(Lhq1;Lpw1;)J

    move-result-wide v7

    const v6, 0x3ea3d70a    # 0.32f

    invoke-static {v7, v8, v6}, Lzo1;->c(JF)J

    move-result-wide v6

    and-int v4, v4, v23

    goto :goto_16

    :cond_24
    move-object/from16 p1, v8

    move-wide/from16 v6, p10

    :goto_16
    if-eqz v20, :cond_25

    .line 15
    sget-object v8, Ljv1;->a:Lqu1;

    goto :goto_17

    :cond_25
    move-object v8, v10

    .line 16
    :goto_17
    sget-object v10, Lgt0;->w:Lgt0;

    .line 17
    new-instance v20, Lte7;

    invoke-direct/range {v20 .. v20}, Lte7;-><init>()V

    move-object/from16 v30, v0

    move-wide/from16 v22, v6

    move-object/from16 v38, v8

    move/from16 v31, v9

    move-object/from16 v39, v10

    move/from16 v32, v19

    move-object/from16 v26, v20

    move-object/from16 v9, p1

    goto :goto_12

    .line 18
    :goto_18
    invoke-virtual {v3}, Li85;->s()V

    .line 19
    sget-object v0, Lrh7;->f:Lrh7;

    invoke-static {v0, v3}, Ltt2;->t0(Lrh7;Lpw1;)Liqa;

    move-result-object v6

    .line 20
    invoke-static {v0, v3}, Ltt2;->t0(Lrh7;Lpw1;)Liqa;

    move-result-object v0

    .line 21
    sget-object v7, Lrh7;->k:Lrh7;

    invoke-static {v7, v3}, Ltt2;->t0(Lrh7;Lpw1;)Liqa;

    move-result-object v7

    and-int/lit16 v8, v4, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v10, 0x100

    if-le v8, v10, :cond_26

    .line 22
    invoke-virtual {v3, v9}, Li85;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    :cond_26
    and-int/lit16 v11, v4, 0x180

    if-ne v11, v10, :cond_28

    :cond_27
    move/from16 v10, v19

    goto :goto_19

    :cond_28
    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v3, v7}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v3, v6}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    .line 23
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    .line 24
    sget-object v12, Lnw1;->a:Li91;

    if-nez v10, :cond_29

    if-ne v11, v12, :cond_2a

    .line 25
    :cond_29
    new-instance v10, Lux4;

    const/16 v11, 0xc

    move-object/from16 p3, v0

    move-object/from16 p5, v6

    move-object/from16 p4, v7

    move-object/from16 p2, v9

    move-object/from16 p1, v10

    move/from16 p6, v11

    invoke-direct/range {p1 .. p6}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    .line 26
    invoke-virtual {v3, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 27
    :cond_2a
    check-cast v11, Lv55;

    invoke-static {v11, v3}, Luz5;->n(Lv55;Lpw1;)V

    .line 28
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2b

    .line 29
    invoke-static {v3}, Luz5;->q(Lpw1;)Lcg2;

    move-result-object v0

    .line 30
    invoke-virtual {v3, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 31
    :cond_2b
    check-cast v0, Lcg2;

    const/16 v10, 0x100

    if-le v8, v10, :cond_2c

    .line 32
    invoke-virtual {v3, v9}, Li85;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    :cond_2c
    and-int/lit16 v6, v4, 0x180

    if-ne v6, v10, :cond_2e

    :cond_2d
    move/from16 v6, v19

    goto :goto_1a

    :cond_2e
    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, v4, 0xe

    const/4 v10, 0x4

    if-ne v7, v10, :cond_2f

    move/from16 v10, v19

    goto :goto_1b

    :cond_2f
    const/4 v10, 0x0

    :goto_1b
    or-int/2addr v6, v10

    .line 33
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_30

    if-ne v10, v12, :cond_31

    .line 34
    :cond_30
    new-instance v10, Lke7;

    invoke-direct {v10, v9, v0, v1}, Lke7;-><init>(Lpja;Lcg2;Lv55;)V

    .line 35
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 36
    :cond_31
    move-object/from16 v24, v10

    check-cast v24, Lv55;

    .line 37
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v10, 0x100

    if-le v8, v10, :cond_32

    invoke-virtual {v3, v9}, Li85;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_33

    :cond_32
    and-int/lit16 v11, v4, 0x180

    if-ne v11, v10, :cond_34

    :cond_33
    move/from16 v10, v19

    goto :goto_1c

    :cond_34
    const/4 v10, 0x0

    :goto_1c
    or-int/2addr v6, v10

    const/4 v10, 0x4

    if-ne v7, v10, :cond_35

    move/from16 v10, v19

    goto :goto_1d

    :cond_35
    const/4 v10, 0x0

    :goto_1d
    or-int/2addr v6, v10

    .line 38
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_36

    if-ne v10, v12, :cond_37

    .line 39
    :cond_36
    new-instance v10, Lz95;

    const/16 v6, 0x14

    invoke-direct {v10, v0, v9, v1, v6}, Lz95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 41
    :cond_37
    move-object/from16 v29, v10

    check-cast v29, Lg65;

    .line 42
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_38

    const/4 v6, 0x0

    .line 43
    invoke-static {v6}, Lgpb;->a(F)Lb10;

    move-result-object v6

    .line 44
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 45
    :cond_38
    check-cast v6, Lb10;

    const/16 v10, 0x100

    if-le v8, v10, :cond_39

    .line 46
    invoke-virtual {v3, v9}, Li85;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3a

    :cond_39
    and-int/lit16 v11, v4, 0x180

    if-ne v11, v10, :cond_3b

    :cond_3a
    move/from16 v10, v19

    goto :goto_1e

    :cond_3b
    const/4 v10, 0x0

    :goto_1e
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v3, v6}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    const/4 v11, 0x4

    if-ne v7, v11, :cond_3c

    move/from16 v7, v19

    goto :goto_1f

    :cond_3c
    const/4 v7, 0x0

    :goto_1f
    or-int/2addr v7, v10

    .line 47
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_3e

    if-ne v10, v12, :cond_3d

    goto :goto_20

    :cond_3d
    move-object/from16 v28, v0

    move-object/from16 v27, v6

    goto :goto_21

    .line 48
    :cond_3e
    :goto_20
    new-instance v7, Lux4;

    const/16 v10, 0xd

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p4, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    move/from16 p6, v10

    invoke-direct/range {p1 .. p6}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    .line 49
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 50
    :goto_21
    check-cast v10, Lv55;

    .line 51
    new-instance v21, Lpe7;

    move-object/from16 v40, p15

    move-object/from16 v25, v9

    invoke-direct/range {v21 .. v40}, Lpe7;-><init>(JLv55;Lpja;Lte7;Lb10;Lcg2;Lg65;Lsf7;FZLoia;JJLk65;Lk65;Lqu1;)V

    move-object/from16 v0, v21

    const v1, 0x3c33c970

    invoke-static {v1, v0, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v0

    shr-int/lit8 v1, v4, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x7180

    move-object/from16 p6, v0

    move/from16 p8, v1

    move-object/from16 p7, v3

    move-object/from16 p1, v10

    move-object/from16 p4, v26

    move-object/from16 p5, v27

    move-wide/from16 p2, v36

    .line 52
    invoke-static/range {p1 .. p8}, Lcq2;->j(Lv55;JLte7;Lb10;Lqu1;Lpw1;I)V

    move-object/from16 v0, p7

    .line 53
    iget-object v1, v9, Lpja;->d:Lo4c;

    .line 54
    invoke-virtual {v1}, Lo4c;->f()Lq47;

    move-result-object v1

    sget-object v3, Lqja;->i:Lqja;

    .line 55
    iget-object v1, v1, Lq47;->a:Ljava/util/Map;

    .line 56
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x2c9c96f2

    .line 57
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    const/16 v10, 0x100

    if-le v8, v10, :cond_3f

    .line 58
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_3f
    and-int/lit16 v1, v4, 0x180

    if-ne v1, v10, :cond_40

    goto :goto_22

    :cond_40
    const/16 v19, 0x0

    .line 59
    :cond_41
    :goto_22
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_42

    if-ne v1, v12, :cond_43

    .line 60
    :cond_42
    new-instance v1, Loe7;

    const/4 v3, 0x2

    invoke-direct {v1, v9, v5, v3}, Loe7;-><init>(Lpja;Li62;I)V

    .line 61
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 62
    :cond_43
    check-cast v1, Lk65;

    invoke-static {v0, v1, v9}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    goto :goto_23

    :cond_44
    const/4 v1, 0x0

    const v3, 0x2c9d8732

    .line 64
    invoke-virtual {v0, v3}, Li85;->f0(I)V

    .line 65
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    :goto_23
    move-object v3, v9

    move-wide/from16 v11, v22

    move-object/from16 v15, v26

    move/from16 v4, v31

    move/from16 v5, v32

    move-object/from16 v6, v33

    move-wide/from16 v7, v34

    move-wide/from16 v9, v36

    move-object/from16 v13, v38

    move-object/from16 v14, v39

    goto :goto_24

    :cond_45
    move-object v0, v3

    .line 66
    invoke-virtual {v0}, Li85;->Z()V

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v30, v8

    move-object v3, v9

    move-object v6, v11

    move-wide v7, v12

    move-wide/from16 v11, p10

    move-object v13, v10

    move-wide v9, v14

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 67
    :goto_24
    invoke-virtual {v0}, Li85;->v()Lir9;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, Lle7;

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v41, v1

    move/from16 v19, v2

    move-object/from16 v2, v30

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lle7;-><init>(Lv55;Lsf7;Lpja;FZLoia;JJJLk65;Lk65;Lte7;Lqu1;III)V

    move-object/from16 v1, v41

    .line 68
    iput-object v0, v1, Lir9;->d:Lk65;

    :cond_46
    return-void
.end method

.method public static final b(Lb10;Lcg2;Lv55;Lg65;Lsf7;Lpja;FZLoia;JJFLk65;Lk65;Lqu1;Lpw1;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    .line 1
    move-object/from16 v12, p17

    check-cast v12, Li85;

    const v0, -0x23aaf70

    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Li85;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, Li85;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, Li85;->g(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v19

    goto :goto_4

    :cond_4
    move/from16 v14, v18

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, Li85;->d(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, Li85;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Li85;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x10000000

    :goto_8
    or-int v21, v0, v21

    move-wide/from16 v4, p9

    invoke-virtual {v12, v4, v5}, Li85;->f(J)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4

    :goto_9
    move-wide/from16 v6, p11

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v6, v7}, Li85;->f(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x20

    goto :goto_b

    :cond_a
    const/16 v24, 0x10

    :goto_b
    or-int v22, v22, v24

    move/from16 v15, p13

    invoke-virtual {v12, v15}, Li85;->d(F)Z

    move-result v25

    if-eqz v25, :cond_b

    const/16 v20, 0x100

    goto :goto_c

    :cond_b
    const/16 v20, 0x80

    :goto_c
    or-int v20, v22, v20

    move-object/from16 v0, p14

    invoke-virtual {v12, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v16, v20, v16

    move-object/from16 v2, p15

    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/16 v17, 0x4000

    :cond_d
    or-int v16, v16, v17

    move-object/from16 v13, p16

    invoke-virtual {v12, v13}, Li85;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v18, v19

    :cond_e
    or-int v16, v16, v18

    const v18, 0x12492493

    and-int v0, v21, v18

    const v2, 0x12492492

    const/4 v4, 0x1

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int v0, v16, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    move v0, v4

    :goto_e
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v12, v2, v0}, Li85;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Li85;->b0()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Li85;->C()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    .line 2
    :cond_11
    invoke-virtual {v12}, Li85;->Z()V

    :cond_12
    :goto_f
    invoke-virtual {v12}, Li85;->s()V

    const v0, 0x7f0e002a

    .line 3
    invoke-static {v0, v12}, Lyma;->x(ILpw1;)Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v2, Lff;->l:Lqy0;

    sget-object v5, Lb41;->a:Lb41;

    invoke-virtual {v5, v10, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    move-result-object v2

    const/4 v5, 0x0

    .line 5
    invoke-static {v2, v5, v11, v4}, Lnla;->u(Lsf7;FFI)Lsf7;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v2, v5}, Lnla;->g(Lsf7;F)Lsf7;

    move-result-object v2

    const/high16 v19, 0x380000

    .line 7
    sget-object v5, Lpf7;->a:Lpf7;

    sget-object v4, Lnw1;->a:Li91;

    const/high16 v24, 0x180000

    if-eqz v8, :cond_18

    const v7, -0x5e4bf1b7

    .line 8
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    and-int v7, v21, v19

    xor-int v7, v7, v24

    const/high16 v6, 0x100000

    if-le v7, v6, :cond_13

    .line 9
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    and-int v7, v21, v24

    if-ne v7, v6, :cond_15

    :cond_14
    const/4 v6, 0x1

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    .line 10
    :goto_10
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v4, :cond_17

    .line 11
    :cond_16
    sget-object v6, Lnja;->a:Ldpb;

    .line 12
    new-instance v7, Lmja;

    invoke-direct {v7, v3, v9}, Lmja;-><init>(Lpja;Lg65;)V

    .line 13
    invoke-virtual {v12, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 14
    :cond_17
    check-cast v7, Lrp7;

    const/4 v6, 0x0

    .line 15
    invoke-static {v5, v7, v6}, Lwec;->H(Lsf7;Lrp7;Lup7;)Lsf7;

    move-result-object v5

    const/4 v6, 0x0

    .line 16
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    const v7, -0x5e4bb908

    .line 17
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 18
    invoke-virtual {v12, v6}, Li85;->r(Z)V

    .line 19
    :goto_11
    invoke-interface {v2, v5}, Lsf7;->d(Lsf7;)Lsf7;

    move-result-object v2

    .line 20
    iget-object v5, v3, Lpja;->d:Lo4c;

    iget-object v6, v3, Lpja;->d:Lo4c;

    and-int v7, v21, v19

    xor-int v7, v7, v24

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_19

    .line 21
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1a

    :cond_19
    and-int v10, v21, v24

    if-ne v10, v8, :cond_1b

    :cond_1a
    const/4 v8, 0x1

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    .line 22
    :goto_12
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    if-ne v10, v4, :cond_1d

    .line 23
    :cond_1c
    new-instance v10, Lys5;

    const/16 v8, 0x9

    invoke-direct {v10, v3, v8}, Lys5;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 25
    :cond_1d
    check-cast v10, Lk65;

    invoke-static {v2, v5, v10}, Lvz5;->Y(Lsf7;Lo4c;Lk65;)Lsf7;

    move-result-object v26

    .line 26
    iget-object v2, v6, Lo4c;->f:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, Ljt;

    if-eqz p7, :cond_1e

    .line 27
    invoke-virtual {v3}, Lpja;->d()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v29, 0x1

    goto :goto_13

    :cond_1e
    const/16 v29, 0x0

    .line 28
    :goto_13
    iget-object v2, v6, Lo4c;->l:Ljava/lang/Object;

    check-cast v2, Lin8;

    .line 29
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v31, 0x1

    goto :goto_14

    :cond_1f
    const/16 v31, 0x0

    :goto_14
    const v10, 0xe000

    and-int v2, v21, v10

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_20

    const/4 v2, 0x1

    goto :goto_15

    :cond_20
    const/4 v2, 0x0

    .line 30
    :goto_15
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_21

    if-ne v5, v4, :cond_22

    .line 31
    :cond_21
    new-instance v5, Lqe7;

    const/4 v2, 0x0

    invoke-direct {v5, v9, v2}, Lqe7;-><init>(Lg65;Li62;)V

    .line 32
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 33
    :cond_22
    move-object/from16 v32, v5

    check-cast v32, Ll65;

    const/16 v33, 0x0

    const/16 v34, 0xa8

    .line 34
    sget-object v28, Lj48;->f:Lj48;

    const/16 v30, 0x0

    invoke-static/range {v26 .. v34}, Lo03;->a(Lsf7;Lq03;Lj48;ZLnm7;ZLl65;ZI)Lsf7;

    move-result-object v2

    .line 35
    invoke-virtual {v12, v0}, Li85;->g(Ljava/lang/Object;)Z

    move-result v5

    .line 36
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_23

    if-ne v8, v4, :cond_24

    .line 37
    :cond_23
    new-instance v8, Lg35;

    const/16 v5, 0x10

    invoke-direct {v8, v0, v5}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 38
    invoke-virtual {v12, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 39
    :cond_24
    check-cast v8, Lg65;

    const/4 v0, 0x0

    .line 40
    invoke-static {v2, v0, v8}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    move-result-object v2

    .line 41
    iget-object v5, v6, Lo4c;->j:Ljava/lang/Object;

    check-cast v5, Len8;

    .line 42
    invoke-virtual {v5}, Len8;->h()F

    move-result v5

    float-to-int v6, v5

    if-gez v6, :cond_25

    move v6, v0

    .line 43
    :cond_25
    new-instance v5, Lat4;

    invoke-direct {v5, v6}, Lat4;-><init>(I)V

    .line 44
    invoke-static {v2, v5}, Lqx5;->m(Lsf7;Lat4;)Lsf7;

    move-result-object v2

    const/high16 v6, 0x100000

    if-le v7, v6, :cond_26

    .line 45
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    and-int v5, v21, v24

    if-ne v5, v6, :cond_28

    :cond_27
    const/4 v6, 0x1

    goto :goto_16

    :cond_28
    move v6, v0

    :goto_16
    and-int/lit8 v5, v21, 0x70

    const/16 v7, 0x20

    if-eq v5, v7, :cond_2a

    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_17

    :cond_29
    move v5, v0

    goto :goto_18

    :cond_2a
    :goto_17
    const/4 v5, 0x1

    :goto_18
    or-int v0, v6, v5

    .line 46
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x18

    if-nez v0, :cond_2b

    if-ne v5, v4, :cond_2c

    .line 47
    :cond_2b
    new-instance v5, Lp26;

    invoke-direct {v5, v6, v3, v1}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 49
    :cond_2c
    check-cast v5, Lg65;

    invoke-static {v2, v5}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    move-result-object v0

    .line 50
    new-instance v2, Li31;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Li31;-><init>(Lpja;I)V

    invoke-static {v0, v2}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    move-result-object v17

    .line 51
    new-instance v0, Lre7;

    move-object/from16 v7, p1

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object v2, v1

    move-object v5, v13

    move-object/from16 v1, p15

    move v13, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v8}, Lre7;-><init>(Lk65;Lb10;Lpja;Lk65;Lqu1;Lv55;Lcg2;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v20

    shr-int/lit8 v0, v21, 0x18

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int/2addr v1, v10

    or-int v22, v0, v1

    const/16 v23, 0x60

    const/16 v19, 0x0

    move-object/from16 v21, v12

    move-object v13, v14

    move/from16 v18, v15

    move-object/from16 v12, v17

    move-wide/from16 v14, p9

    move-wide/from16 v16, p11

    .line 52
    invoke-static/range {v12 .. v23}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    goto :goto_19

    :cond_2d
    move-object/from16 v21, v12

    .line 53
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 54
    :goto_19
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lje7;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object v4, v9

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, Lje7;-><init>(Lb10;Lcg2;Lv55;Lg65;Lsf7;Lpja;FZLoia;JJFLk65;Lk65;Lqu1;I)V

    move-object/from16 v1, v35

    .line 55
    iput-object v0, v1, Lir9;->d:Lk65;

    :cond_2e
    return-void
.end method

.method public static final c(JLv55;ZZLpw1;I)V
    .locals 17

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    check-cast v9, Li85;

    .line 12
    .line 13
    const v0, -0x17578dd7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v1, v2}, Li85;->f(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v12, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v12

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v13, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-virtual {v9, v4}, Li85;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-virtual {v9, v5}, Li85;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x493

    .line 69
    .line 70
    const/16 v7, 0x492

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    if-eq v6, v7, :cond_4

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v6, v15

    .line 78
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v9, v7, v6}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_11

    .line 85
    .line 86
    const-wide/16 v6, 0x10

    .line 87
    .line 88
    cmp-long v6, v1, v6

    .line 89
    .line 90
    if-eqz v6, :cond_10

    .line 91
    .line 92
    const v6, -0x55bf0636

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v6}, Li85;->f0(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v6, 0x3f800000    # 1.0f

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    move v7, v6

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/4 v7, 0x0

    .line 105
    :goto_5
    sget-object v8, Lrh7;->j:Lrh7;

    .line 106
    .line 107
    invoke-static {v8, v9}, Ltt2;->t0(Lrh7;Lpw1;)Liqa;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const/4 v10, 0x0

    .line 112
    const/16 v11, 0x1c

    .line 113
    .line 114
    move/from16 v16, v6

    .line 115
    .line 116
    move v6, v7

    .line 117
    move-object v7, v8

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static/range {v6 .. v11}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const v7, 0x7f0e000e

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v9}, Lyma;->x(ILpw1;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lpf7;->a:Lpf7;

    .line 131
    .line 132
    sget-object v10, Lnw1;->a:Li91;

    .line 133
    .line 134
    if-eqz v5, :cond_c

    .line 135
    .line 136
    const v11, -0x55ba773b

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v11}, Li85;->f0(I)V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v11, v0, 0x70

    .line 143
    .line 144
    if-ne v11, v13, :cond_6

    .line 145
    .line 146
    const/16 v16, 0x1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move/from16 v16, v15

    .line 150
    .line 151
    :goto_6
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    if-nez v16, :cond_7

    .line 156
    .line 157
    if-ne v14, v10, :cond_8

    .line 158
    .line 159
    :cond_7
    new-instance v14, Lot0;

    .line 160
    .line 161
    invoke-direct {v14, v3, v12}, Lot0;-><init>(Lv55;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 168
    .line 169
    invoke-static {v8, v3, v14}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v9, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-ne v11, v13, :cond_9

    .line 178
    .line 179
    const/4 v11, 0x1

    .line 180
    goto :goto_7

    .line 181
    :cond_9
    move v11, v15

    .line 182
    :goto_7
    or-int v11, v16, v11

    .line 183
    .line 184
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-nez v11, :cond_a

    .line 189
    .line 190
    if-ne v13, v10, :cond_b

    .line 191
    .line 192
    :cond_a
    new-instance v13, Lne7;

    .line 193
    .line 194
    invoke-direct {v13, v7, v3, v15}, Lne7;-><init>(Ljava/lang/String;Lv55;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    check-cast v13, Lg65;

    .line 201
    .line 202
    const/4 v7, 0x1

    .line 203
    invoke-static {v14, v7, v13}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 208
    .line 209
    .line 210
    :goto_8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_c
    const v7, -0x55b3f66f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v7}, Li85;->f0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 220
    .line 221
    .line 222
    move-object v11, v8

    .line 223
    goto :goto_8

    .line 224
    :goto_9
    invoke-static {v8, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v7, v11}, Lsf7;->d(Lsf7;)Lsf7;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    and-int/lit8 v0, v0, 0xe

    .line 233
    .line 234
    if-ne v0, v12, :cond_d

    .line 235
    .line 236
    const/4 v0, 0x1

    .line 237
    goto :goto_a

    .line 238
    :cond_d
    move v0, v15

    .line 239
    :goto_a
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    or-int/2addr v0, v8

    .line 244
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-nez v0, :cond_e

    .line 249
    .line 250
    if-ne v8, v10, :cond_f

    .line 251
    .line 252
    :cond_e
    new-instance v8, Lqm;

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    invoke-direct {v8, v1, v2, v6, v0}, Lqm;-><init>(JLzqa;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_f
    check-cast v8, Lg65;

    .line 262
    .line 263
    invoke-static {v15, v9, v8, v7}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_10
    const v0, -0x55b13247

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_11
    invoke-virtual {v9}, Li85;->Z()V

    .line 281
    .line 282
    .line 283
    :goto_b
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v7, :cond_12

    .line 288
    .line 289
    new-instance v0, Lie7;

    .line 290
    .line 291
    move/from16 v6, p6

    .line 292
    .line 293
    invoke-direct/range {v0 .. v6}, Lie7;-><init>(JLv55;ZZI)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 297
    .line 298
    :cond_12
    return-void
.end method

.method public static final d(Lc1a;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lc1a;->y:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v3, v0, v1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lc1a;->A:Lkr2;

    .line 26
    .line 27
    invoke-interface {p0}, Lkr2;->a()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/high16 v3, 0x42400000    # 48.0f

    .line 32
    .line 33
    mul-float/2addr p0, v3

    .line 34
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v1, p0, p1}, Lfv2;->h0(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    div-float/2addr p0, v0

    .line 43
    sub-float/2addr v2, p0

    .line 44
    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lc1a;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lc1a;->y:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lc1a;->A:Lkr2;

    .line 29
    .line 30
    invoke-interface {p0}, Lkr2;->a()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/high16 v3, 0x41c00000    # 24.0f

    .line 35
    .line 36
    mul-float/2addr p0, v3

    .line 37
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v1, p0, p1}, Lfv2;->h0(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    div-float/2addr p0, v0

    .line 46
    sub-float/2addr v2, p0

    .line 47
    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(IILpw1;Lg65;)Lpja;
    .locals 11

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, v1

    .line 10
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    sget-object v0, Lnw1;->a:Li91;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    move-object p1, p2

    .line 17
    check-cast p1, Li85;

    .line 18
    .line 19
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-ne p3, v0, :cond_1

    .line 24
    .line 25
    new-instance p3, Lg57;

    .line 26
    .line 27
    const/16 v3, 0x15

    .line 28
    .line 29
    invoke-direct {p3, v3}, Lg57;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Li85;->p0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast p3, Lg65;

    .line 36
    .line 37
    :cond_2
    move-object v7, p3

    .line 38
    and-int/lit8 p0, p0, 0xe

    .line 39
    .line 40
    or-int/lit16 p0, p0, 0x180

    .line 41
    .line 42
    sget-object p1, Lnja;->a:Ldpb;

    .line 43
    .line 44
    sget p1, Lh31;->c:F

    .line 45
    .line 46
    sget p3, Lh31;->d:F

    .line 47
    .line 48
    sget-object v3, Ljx1;->h:Lora;

    .line 49
    .line 50
    check-cast p2, Li85;

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lkr2;

    .line 57
    .line 58
    invoke-virtual {p2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p2, p1}, Li85;->d(F)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    or-int/2addr v5, v6

    .line 67
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    if-ne v6, v0, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v6, Llja;

    .line 76
    .line 77
    invoke-direct {v6, v3, p1, v2}, Llja;-><init>(Lkr2;FI)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    move-object v5, v6

    .line 84
    check-cast v5, Lv55;

    .line 85
    .line 86
    invoke-virtual {p2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p2, p3}, Li85;->d(F)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    or-int/2addr p1, v6

    .line 95
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    if-ne v6, v0, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance v6, Llja;

    .line 104
    .line 105
    invoke-direct {v6, v3, p3, v1}, Llja;-><init>(Lkr2;FI)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    check-cast v6, Lv55;

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    filled-new-array {p1, v7, p3}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p3, Lzea;

    .line 124
    .line 125
    const/16 v3, 0x10

    .line 126
    .line 127
    invoke-direct {p3, v3}, Lzea;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Ly1;

    .line 131
    .line 132
    const/16 v8, 0x11

    .line 133
    .line 134
    invoke-direct/range {v3 .. v8}, Ly1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Lq4c;

    .line 138
    .line 139
    invoke-direct {v10, p3, v3}, Lq4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    and-int/lit8 p3, p0, 0xe

    .line 143
    .line 144
    xor-int/lit8 p3, p3, 0x6

    .line 145
    .line 146
    const/4 v3, 0x4

    .line 147
    if-le p3, v3, :cond_7

    .line 148
    .line 149
    invoke-virtual {p2, v4}, Li85;->h(Z)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-nez p3, :cond_9

    .line 154
    .line 155
    :cond_7
    and-int/lit8 p0, p0, 0x6

    .line 156
    .line 157
    if-ne p0, v3, :cond_8

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    move v1, v2

    .line 161
    :cond_9
    :goto_1
    invoke-virtual {p2, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    or-int/2addr p0, v1

    .line 166
    invoke-virtual {p2, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    or-int/2addr p0, p3

    .line 171
    invoke-virtual {p2, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    or-int/2addr p0, p3

    .line 176
    invoke-virtual {p2, v2}, Li85;->h(Z)Z

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    or-int/2addr p0, p3

    .line 181
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    if-nez p0, :cond_a

    .line 186
    .line 187
    if-ne p3, v0, :cond_b

    .line 188
    .line 189
    :cond_a
    new-instance v3, Ldb5;

    .line 190
    .line 191
    const/4 v9, 0x5

    .line 192
    move-object v8, v7

    .line 193
    sget-object v7, Lqja;->f:Lqja;

    .line 194
    .line 195
    invoke-direct/range {v3 .. v9}, Ldb5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls65;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object p3, v3

    .line 202
    :cond_b
    check-cast p3, Lv55;

    .line 203
    .line 204
    invoke-static {p1, v10, p3, p2, v2}, Lvt2;->J0([Ljava/lang/Object;Lv6a;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lpja;

    .line 209
    .line 210
    return-object p0
.end method
