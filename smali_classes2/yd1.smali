.class public final synthetic Lyd1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lbe1;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Z

.field public final synthetic o:Lkbb;

.field public final synthetic p:Lzqa;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lbe1;ZZZLjava/util/List;ZLkbb;Lzqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd1;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lyd1;->i:Lbe1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyd1;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lyd1;->k:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lyd1;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lyd1;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p7, p0, Lyd1;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lyd1;->o:Lkbb;

    .line 19
    .line 20
    iput-object p9, p0, Lyd1;->p:Lzqa;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    iget-object v1, v0, Lyd1;->f:Lxw3;

    iget-object v2, v1, Lxw3;->U5:Lin8;

    iget-object v3, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    move-object/from16 v4, p1

    check-cast v4, Ly03;

    .line 1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 3
    invoke-virtual {v1}, Lxw3;->Ja()J

    move-result-wide v14

    .line 4
    invoke-virtual {v1}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v6

    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Audio;

    if-nez v6, :cond_0

    move-object v12, v5

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    .line 5
    :goto_0
    iget-object v5, v1, Lxw3;->h7:Lin8;

    .line 6
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    .line 7
    iget-object v5, v1, Lxw3;->i7:Lin8;

    .line 8
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lg93;

    .line 9
    invoke-virtual {v1}, Lxw3;->na()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_2

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-static {v6, v8}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    check-cast v5, Ljava/lang/Iterable;

    .line 10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    if-eqz v12, :cond_4

    .line 12
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v11, v16

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    invoke-static {v10, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 13
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    .line 14
    :cond_6
    sget-object v5, Lb64;->f:Lb64;

    if-nez v6, :cond_7

    move-object/from16 v16, v5

    goto :goto_5

    :cond_7
    move-object/from16 v16, v6

    .line 15
    :goto_5
    invoke-virtual {v1}, Lxw3;->fb()Ljava/util/List;

    move-result-object v17

    .line 16
    iget-object v6, v1, Lxw3;->N6:Lin8;

    .line 17
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lrk8;

    .line 18
    iget-object v6, v1, Lxw3;->u6:Lin8;

    .line 19
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltlb;

    if-eqz v6, :cond_8

    .line 20
    iget-object v6, v6, Ltlb;->e:Ljava/util/ArrayList;

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_9

    move-object v6, v5

    .line 21
    :cond_9
    invoke-virtual {v1}, Lxw3;->cb()Z

    move-result v18

    .line 22
    invoke-virtual {v1}, Lxw3;->Va()Z

    move-result v8

    .line 23
    invoke-virtual {v1}, Lxw3;->mb()Lbd4;

    move-result-object v10

    const/high16 v19, 0x40000000    # 2.0f

    move-object/from16 v20, v11

    const/16 v11, 0xa

    move-object/from16 v21, v13

    if-eqz v10, :cond_15

    .line 24
    invoke-virtual {v10}, Lbd4;->l()Lad4;

    .line 25
    invoke-virtual {v1}, Lxw3;->lb()Lbd4;

    move-result-object v10

    if-nez v10, :cond_a

    goto :goto_7

    .line 26
    :cond_a
    invoke-virtual {v1}, Lxw3;->rb()Ljava/lang/String;

    move-result-object v13

    .line 27
    iget-object v7, v10, Lbd4;->a:Ljava/lang/String;

    .line 28
    invoke-static {v13, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :goto_7
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object v2, v5

    move-object/from16 v27, v2

    move-object/from16 v29, v6

    :cond_b
    move/from16 v32, v8

    goto/16 :goto_e

    .line 29
    :cond_c
    invoke-virtual {v1, v10}, Lxw3;->T6(Lbd4;)Lrk8;

    move-result-object v7

    .line 30
    iget-object v13, v7, Lrk8;->f:Ljava/lang/Object;

    .line 31
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    .line 32
    iget-object v7, v7, Lrk8;->i:Ljava/lang/Object;

    .line 33
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    .line 34
    invoke-virtual {v10}, Lbd4;->l()Lad4;

    move-result-object v10

    invoke-static {v10}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v24, v2

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v25, v3

    invoke-static {v10, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 37
    check-cast v10, Lad4;

    .line 38
    iget-object v10, v10, Lad4;->b:Lz19;

    .line 39
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 40
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v10, :cond_f

    move-object/from16 v27, v5

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v28, v2

    move-object v2, v5

    check-cast v2, Lz19;

    .line 42
    iget-object v2, v2, Lz19;->d:Ly19;

    move-object/from16 v29, v6

    .line 43
    sget-object v6, Ly19;->f:Ly19;

    if-ne v2, v6, :cond_e

    .line 44
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v5, v27

    move-object/from16 v2, v28

    move-object/from16 v6, v29

    goto :goto_9

    :cond_f
    move-object/from16 v27, v5

    move-object/from16 v29, v6

    .line 45
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_b

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    .line 47
    check-cast v10, Lz19;

    .line 48
    iget-object v11, v10, Lz19;->a:Ljava/util/List;

    move-object/from16 v28, v3

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move/from16 v31, v5

    .line 51
    move-object/from16 v5, v30

    check-cast v5, Lrk8;

    move/from16 v30, v6

    .line 52
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 53
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 54
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 55
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 56
    invoke-static {v1, v13, v7, v6, v5}, Lxw3;->kk(Lxw3;FFFF)Lcom/novaeditor/model/Vec2;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 57
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v6, v30

    move/from16 v5, v31

    goto :goto_b

    :cond_11
    move/from16 v31, v5

    move/from16 v30, v6

    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    move/from16 v33, v7

    move/from16 v32, v8

    const/4 v6, 0x0

    goto :goto_d

    .line 59
    :cond_12
    iget-object v5, v10, Lz19;->a:Ljava/util/List;

    .line 60
    invoke-static {v5}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrk8;

    .line 61
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 62
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 63
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 64
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 65
    invoke-static {v1, v13, v7, v6, v5}, Lxw3;->kk(Lxw3;FFFF)Lcom/novaeditor/model/Vec2;

    move-result-object v11

    move/from16 v32, v6

    .line 66
    iget v6, v10, Lz19;->c:F

    mul-float v6, v6, v19

    add-float v6, v6, v32

    .line 67
    invoke-static {v1, v13, v7, v6, v5}, Lxw3;->kk(Lxw3;FFFF)Lcom/novaeditor/model/Vec2;

    move-result-object v5

    if-eqz v11, :cond_13

    if-eqz v5, :cond_13

    .line 68
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v6

    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v32

    sub-float v6, v6, v32

    move-object/from16 v32, v5

    float-to-double v5, v6

    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v32

    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v11

    sub-float v11, v32, v11

    move/from16 v33, v7

    move/from16 v32, v8

    float-to-double v7, v11

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    goto :goto_c

    :cond_13
    move/from16 v33, v7

    move/from16 v32, v8

    const/high16 v5, 0x41000000    # 8.0f

    .line 69
    :goto_c
    new-instance v6, Lna3;

    .line 70
    iget-boolean v7, v10, Lz19;->b:Z

    .line 71
    invoke-direct {v6, v3, v7, v5}, Lna3;-><init>(Ljava/util/ArrayList;ZF)V

    :goto_d
    if-eqz v6, :cond_14

    .line 72
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v3, v28

    move/from16 v6, v30

    move/from16 v5, v31

    move/from16 v8, v32

    move/from16 v7, v33

    goto/16 :goto_a

    :cond_15
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v5

    move-object/from16 v29, v6

    move/from16 v32, v8

    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_16

    move-object/from16 v2, v27

    .line 73
    :cond_16
    invoke-virtual {v1}, Lxw3;->mb()Lbd4;

    move-result-object v3

    if-eqz v3, :cond_29

    .line 74
    invoke-virtual {v3}, Lbd4;->l()Lad4;

    .line 75
    invoke-virtual {v3}, Lbd4;->m()Ljava/util/List;

    .line 76
    invoke-virtual {v1}, Lxw3;->lb()Lbd4;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_10

    :cond_17
    iget-object v6, v3, Lbd4;->a:Ljava/lang/String;

    .line 77
    invoke-virtual {v1}, Lxw3;->rb()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_10

    .line 78
    :cond_18
    iget-object v7, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    move-result-object v6

    if-nez v6, :cond_19

    goto :goto_10

    .line 79
    :cond_19
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v7

    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    if-eqz v8, :cond_1a

    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    goto :goto_f

    :cond_1a
    const/4 v7, 0x0

    :goto_f
    if-nez v7, :cond_1b

    :goto_10
    move-object/from16 v36, v2

    move-object/from16 v28, v12

    move-wide/from16 v33, v14

    move-object/from16 v5, v27

    :goto_11
    const/4 v15, 0x4

    goto/16 :goto_1a

    :cond_1b
    move-object/from16 v28, v12

    .line 80
    invoke-virtual {v1}, Lxw3;->Ja()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lcom/novaeditor/model/Layer;->localTime(J)J

    move-result-wide v10

    move-wide/from16 v33, v14

    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    move-result-wide v13

    invoke-static {v7, v10, v11, v13, v14}, Lcom/novaeditor/model/MapaDeTempoKt;->instanteNaFonte(Lcom/novaeditor/model/LayerContent$Media;JJ)J

    move-result-wide v6

    .line 81
    invoke-virtual {v1, v3}, Lxw3;->T6(Lbd4;)Lrk8;

    move-result-object v8

    .line 82
    iget-object v10, v8, Lrk8;->f:Ljava/lang/Object;

    .line 83
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    .line 84
    iget-object v8, v8, Lrk8;->i:Ljava/lang/Object;

    .line 85
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    .line 86
    invoke-virtual {v3}, Lbd4;->m()Ljava/util/List;

    move-result-object v11

    .line 87
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lad4;

    move-wide/from16 v35, v6

    .line 89
    iget-wide v5, v15, Lad4;->a:J

    sub-long v5, v5, v35

    .line 90
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    move-object v15, v13

    iget-wide v12, v1, Lxw3;->P5:J

    cmp-long v5, v5, v12

    if-gtz v5, :cond_1c

    .line 91
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object v13, v15

    move-wide/from16 v6, v35

    goto :goto_12

    :cond_1d
    move-object v15, v13

    .line 92
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v15, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v6, :cond_1e

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    .line 94
    check-cast v12, Lad4;

    .line 95
    iget-object v12, v12, Lad4;->b:Lz19;

    .line 96
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 97
    :cond_1e
    invoke-virtual {v3}, Lbd4;->l()Lad4;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 98
    iget-object v3, v3, Lad4;->b:Lz19;

    goto :goto_14

    :cond_1f
    const/4 v3, 0x0

    .line 99
    :goto_14
    invoke-static {v3}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v3}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    .line 100
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v6, :cond_28

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    .line 102
    move-object v13, v12

    check-cast v13, Lz19;

    .line 103
    iget-object v12, v13, Lz19;->d:Ly19;

    iget-object v14, v13, Lz19;->a:Ljava/util/List;

    .line 104
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_26

    const/4 v15, 0x1

    if-eq v12, v15, :cond_25

    const/4 v15, 0x2

    if-ne v12, v15, :cond_24

    .line 105
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v15, :cond_20

    move-object/from16 v36, v2

    const/4 v2, 0x0

    const/4 v15, 0x4

    goto/16 :goto_18

    .line 106
    :cond_20
    invoke-static {v14}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v12, Lrk8;

    check-cast v13, Lrk8;

    .line 107
    iget-object v14, v12, Lrk8;->f:Ljava/lang/Object;

    .line 108
    iget-object v12, v12, Lrk8;->i:Ljava/lang/Object;

    .line 109
    new-instance v15, Lrk8;

    invoke-direct {v15, v14, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    iget-object v7, v13, Lrk8;->f:Ljava/lang/Object;

    move-object/from16 v36, v2

    .line 111
    new-instance v2, Lrk8;

    invoke-direct {v2, v7, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    iget-object v12, v13, Lrk8;->i:Ljava/lang/Object;

    .line 113
    new-instance v13, Lrk8;

    invoke-direct {v13, v7, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lrk8;

    invoke-direct {v7, v14, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    filled-new-array {v15, v2, v13, v7}, [Lrk8;

    move-result-object v2

    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 115
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 117
    check-cast v12, Lrk8;

    .line 118
    iget-object v13, v12, Lrk8;->f:Ljava/lang/Object;

    .line 119
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    .line 120
    iget-object v12, v12, Lrk8;->i:Ljava/lang/Object;

    .line 121
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    .line 122
    new-instance v14, Lcom/novaeditor/model/Vec2;

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v13, v15, v10, v15}, Lvt;->b(FFFF)F

    move-result v13

    invoke-static {v12, v15, v8, v15}, Lvt;->b(FFFF)F

    move-result v12

    move v15, v12

    invoke-direct {v14, v13, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    invoke-virtual {v1, v14}, Lxw3;->vf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v13

    if-eqz v13, :cond_21

    .line 123
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 124
    :cond_22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x4

    if-ne v2, v15, :cond_23

    new-instance v2, Lq93;

    const/4 v13, 0x1

    invoke-direct {v2, v7, v13, v13}, Lq93;-><init>(Ljava/util/List;ZZ)V

    goto :goto_18

    :cond_23
    :goto_17
    const/4 v2, 0x0

    goto :goto_18

    :cond_24
    move-object/from16 v36, v2

    const/4 v15, 0x4

    .line 125
    invoke-static {}, Ljs2;->e()V

    goto :goto_19

    :cond_25
    move-object/from16 v36, v2

    const/4 v15, 0x4

    .line 126
    invoke-static {v14}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk8;

    .line 127
    iget-object v7, v2, Lrk8;->f:Ljava/lang/Object;

    .line 128
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    .line 129
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 130
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 131
    new-instance v14, Lcom/novaeditor/model/Vec2;

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v7, v12, v10, v12}, Lvt;->b(FFFF)F

    move-result v7

    invoke-static {v2, v12, v8, v12}, Lvt;->b(FFFF)F

    move-result v2

    invoke-direct {v14, v7, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    invoke-virtual {v1, v14}, Lxw3;->vf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 132
    new-instance v7, Lq93;

    invoke-static {v2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 133
    iget-boolean v13, v13, Lz19;->b:Z

    const/4 v14, 0x0

    .line 134
    invoke-direct {v7, v2, v13, v14}, Lq93;-><init>(Ljava/util/List;ZZ)V

    move-object v2, v7

    goto :goto_18

    :cond_26
    move-object/from16 v36, v2

    const/4 v15, 0x4

    goto :goto_17

    :goto_18
    if-eqz v2, :cond_27

    .line 135
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move-object/from16 v2, v36

    goto/16 :goto_15

    :cond_28
    move-object/from16 v36, v2

    goto/16 :goto_11

    :cond_29
    move-object/from16 v36, v2

    move-object/from16 v28, v12

    move-wide/from16 v33, v14

    const/4 v15, 0x4

    :goto_19
    const/4 v5, 0x0

    :goto_1a
    if-nez v5, :cond_2a

    move-object/from16 v2, v27

    goto :goto_1b

    :cond_2a
    move-object v2, v5

    :goto_1b
    if-eqz v32, :cond_2b

    .line 136
    invoke-virtual {v1}, Lxw3;->Xa()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v1}, Lxw3;->od()Lcom/novaeditor/model/PuppetMotor;

    move-result-object v3

    goto :goto_1c

    :cond_2b
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_2d

    .line 137
    invoke-virtual {v1}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    move-result-object v39

    if-nez v39, :cond_2c

    const/16 v42, 0x0

    goto :goto_1d

    :cond_2c
    const/16 v5, 0x10

    .line 138
    new-array v5, v5, [F

    .line 139
    sget-object v37, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v38

    invoke-virtual {v1}, Lxw3;->Ja()J

    move-result-wide v40

    move-object/from16 v42, v5

    invoke-virtual/range {v37 .. v42}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    :goto_1d
    move-object/from16 v5, v42

    goto :goto_1e

    :cond_2d
    const/4 v5, 0x0

    :goto_1e
    if-eqz v32, :cond_35

    .line 140
    invoke-virtual {v1}, Lxw3;->Wa()Lcom/novaeditor/model/PuppetState;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    move-result-object v8

    goto :goto_1f

    :cond_2e
    const/4 v8, 0x0

    :goto_1f
    if-nez v8, :cond_2f

    move-object/from16 v8, v27

    .line 141
    :cond_2f
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 143
    check-cast v11, Lcom/novaeditor/model/PuppetPin;

    move-object/from16 v13, v28

    move-wide/from16 v14, v33

    if-eqz v28, :cond_30

    .line 144
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    move-result-wide v33

    move-wide/from16 v6, v33

    goto :goto_21

    :cond_30
    const-wide/16 v6, 0x0

    .line 145
    :goto_21
    invoke-virtual {v1, v11}, Lxw3;->wf(Lcom/novaeditor/model/PuppetPin;)Lcom/novaeditor/model/Vec2;

    move-result-object v28

    if-nez v28, :cond_31

    .line 146
    invoke-virtual {v11}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    move-result-object v12

    invoke-virtual {v12, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v1, v12}, Lxw3;->vf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v28

    :cond_31
    move-object/from16 v12, v28

    move-object/from16 v28, v2

    .line 147
    new-instance v2, Ltob;

    move-object/from16 v38, v8

    .line 148
    invoke-virtual {v11}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v39, v9

    invoke-virtual {v1}, Lxw3;->Ya()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 149
    invoke-virtual {v1}, Lxw3;->Wa()Lcom/novaeditor/model/PuppetState;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    move-result-object v9

    :goto_22
    move-object/from16 v40, v11

    goto :goto_23

    :cond_32
    const/4 v9, 0x0

    goto :goto_22

    :goto_23
    sget-object v11, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    if-ne v9, v11, :cond_33

    const/4 v6, 0x0

    goto :goto_24

    .line 150
    :cond_33
    invoke-virtual/range {v40 .. v40}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_24
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 151
    invoke-direct {v2, v12, v8, v6}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v33, v14

    move-object/from16 v2, v28

    move-object/from16 v8, v38

    move-object/from16 v9, v39

    const/4 v15, 0x4

    move-object/from16 v28, v13

    goto/16 :goto_20

    :cond_34
    :goto_25
    move-object/from16 v39, v9

    move-object/from16 v13, v28

    move-wide/from16 v14, v33

    move-object/from16 v28, v2

    goto :goto_26

    :cond_35
    move-object/from16 v10, v27

    goto :goto_25

    .line 153
    :goto_26
    iget-object v2, v1, Lxw3;->T5:Lin8;

    .line 154
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/novaeditor/model/Animated;

    if-eqz v2, :cond_37

    if-eqz v13, :cond_36

    .line 155
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    move-result-wide v6

    goto :goto_27

    :cond_36
    const-wide/16 v6, 0x0

    .line 156
    :goto_27
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v1, v6}, Lxw3;->vf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    move-object v11, v6

    goto :goto_28

    :cond_37
    const/4 v11, 0x0

    .line 157
    :goto_28
    invoke-virtual/range {v24 .. v24}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 158
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/novaeditor/model/Animated;

    if-eq v9, v2, :cond_38

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 160
    :cond_39
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_2a
    if-ge v8, v6, :cond_3c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    .line 162
    check-cast v9, Lcom/novaeditor/model/Animated;

    if-eqz v13, :cond_3a

    .line 163
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    move-result-wide v40

    move/from16 v38, v6

    move-object v12, v7

    move-wide/from16 v6, v40

    goto :goto_2b

    :cond_3a
    move/from16 v38, v6

    move-object v12, v7

    const-wide/16 v6, 0x0

    .line 164
    :goto_2b
    invoke-virtual {v9, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v1, v6}, Lxw3;->vf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    if-eqz v6, :cond_3b

    .line 165
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    move-object v7, v12

    move/from16 v6, v38

    goto :goto_2a

    .line 166
    :cond_3c
    invoke-virtual {v1}, Lxw3;->ka()Lz37;

    move-result-object v6

    if-eqz v6, :cond_3e

    .line 167
    invoke-static {v1}, Lq43;->j(Lxw3;)Lrk8;

    move-result-object v6

    if-nez v6, :cond_3d

    const/4 v6, 0x0

    goto :goto_2c

    .line 168
    :cond_3d
    iget-object v7, v6, Lrk8;->f:Ljava/lang/Object;

    .line 169
    check-cast v7, Lz37;

    .line 170
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 171
    check-cast v6, La47;

    .line 172
    invoke-static {v1, v6}, Lq43;->i(Lxw3;La47;)Lcom/novaeditor/model/MalhaDeDistorcao;

    move-result-object v6

    invoke-static {v1, v7, v6}, Lq43;->c(Lxw3;Lz37;Lcom/novaeditor/model/MalhaDeDistorcao;)Lct2;

    move-result-object v6

    :goto_2c
    move-object v12, v6

    goto :goto_2d

    :cond_3e
    const/4 v12, 0x0

    .line 173
    :goto_2d
    invoke-virtual/range {v24 .. v24}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 174
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 176
    check-cast v8, Lcom/novaeditor/model/Animated;

    if-eqz v13, :cond_3f

    .line 177
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    move-result-wide v40

    move-object/from16 v24, v10

    move-wide/from16 v9, v40

    goto :goto_2f

    :cond_3f
    move-object/from16 v24, v10

    const-wide/16 v9, 0x0

    .line 178
    :goto_2f
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v1, v8}, Lxw3;->vf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v8

    if-eqz v8, :cond_40

    .line 179
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    move-object/from16 v10, v24

    goto :goto_2e

    :cond_41
    move-object/from16 v24, v10

    .line 180
    iget-object v6, v1, Lxw3;->o6:Lin8;

    .line 181
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    if-eqz v33, :cond_44

    .line 182
    invoke-virtual {v1}, Lxw3;->Ca()Ljava/util/ArrayList;

    move-result-object v6

    .line 183
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v9, :cond_43

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v34

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v38, v6

    .line 185
    move-object/from16 v6, v34

    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 186
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v34, Lcom/novaeditor/model/LayerContent$Osso;

    .line 187
    new-instance v40, Lp48;

    .line 188
    invoke-virtual {v1, v6}, Lxw3;->nf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v41

    .line 189
    invoke-virtual {v1, v6}, Lxw3;->uf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v42

    .line 190
    invoke-virtual {v1, v6}, Lxw3;->Q2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v43

    move-object/from16 v47, v7

    .line 191
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v7

    move/from16 v48, v9

    invoke-virtual {v1}, Lxw3;->Ba()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    .line 192
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_42

    const/16 v45, 0x1

    goto :goto_31

    :cond_42
    const/16 v45, 0x0

    .line 193
    :goto_31
    invoke-virtual {v1, v6}, Lxw3;->N6(Lcom/novaeditor/model/Layer;)Z

    move-result v46

    .line 194
    invoke-direct/range {v40 .. v46}, Lp48;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZ)V

    move-object/from16 v6, v40

    .line 195
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v38

    move-object/from16 v7, v47

    move/from16 v9, v48

    goto :goto_30

    :cond_43
    move-object/from16 v34, v8

    :goto_32
    move-object/from16 v47, v7

    goto :goto_33

    :cond_44
    move-object/from16 v34, v27

    goto :goto_32

    .line 196
    :goto_33
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x41f00000    # 30.0f

    div-float v25, v6, v7

    .line 198
    invoke-virtual {v1}, Lxw3;->ua()Z

    move-result v6

    .line 199
    invoke-virtual {v1}, Lxw3;->D8()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-virtual {v1}, Lxw3;->p6()Lut2;

    move-result-object v7

    goto :goto_34

    :cond_45
    const/4 v7, 0x0

    .line 200
    :goto_34
    invoke-virtual {v1}, Lxw3;->D8()Z

    move-result v8

    if-eqz v8, :cond_50

    invoke-virtual {v1}, Lxw3;->M8()Z

    move-result v8

    if-eqz v8, :cond_50

    .line 201
    sget-object v8, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 202
    invoke-virtual {v1}, Lxw3;->H8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    move-result-object v9

    if-nez v9, :cond_46

    :goto_35
    move/from16 v38, v6

    const/4 v10, 0x0

    :goto_36
    const/16 v23, 0x1

    goto/16 :goto_3c

    .line 203
    :cond_46
    invoke-virtual {v1}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    move-result-object v10

    if-eqz v10, :cond_47

    .line 204
    invoke-virtual {v10}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    move-result-object v38

    goto :goto_37

    :cond_47
    const/16 v38, 0x0

    :goto_37
    if-nez v38, :cond_48

    goto :goto_38

    :cond_48
    move-object/from16 v27, v38

    .line 205
    :goto_38
    invoke-virtual {v8, v10, v9}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    move-result v10

    if-eqz v10, :cond_4d

    .line 206
    invoke-virtual {v1}, Lxw3;->I8()Lcom/novaeditor/model/Vec2;

    move-result-object v10

    if-nez v10, :cond_49

    goto :goto_35

    .line 207
    :cond_49
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v38

    if-eqz v38, :cond_4a

    const/4 v8, 0x0

    goto :goto_39

    .line 208
    :cond_4a
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/ReguaDosPontos;->fimNoComeco(Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-static/range {v27 .. v27}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/novaeditor/model/Vertice;

    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v8

    goto :goto_39

    .line 209
    :cond_4b
    invoke-static/range {v27 .. v27}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/novaeditor/model/Vertice;

    invoke-virtual {v8}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v8

    .line 210
    :goto_39
    invoke-virtual {v1, v10}, Lxw3;->hg(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v9

    if-eqz v8, :cond_4c

    invoke-virtual {v1, v8}, Lxw3;->hg(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v8

    goto :goto_3a

    :cond_4c
    const/4 v8, 0x0

    :goto_3a
    new-instance v10, Lg88;

    move/from16 v38, v6

    const/4 v6, 0x0

    invoke-direct {v10, v9, v8, v6}, Lg88;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    goto :goto_36

    :cond_4d
    move/from16 v38, v6

    .line 211
    invoke-virtual {v9}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    move-result-object v6

    sget-object v8, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    if-ne v6, v8, :cond_4e

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x2

    if-ge v6, v8, :cond_4f

    :cond_4e
    const/16 v23, 0x1

    goto :goto_3b

    .line 212
    :cond_4f
    invoke-virtual {v9}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    move-result v6

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v10

    rem-int/2addr v6, v10

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v6

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v10, v6

    move-object/from16 v6, v27

    .line 213
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/novaeditor/model/Vertice;

    const/16 v23, 0x1

    add-int/lit8 v10, v10, 0x1

    .line 214
    invoke-static {v10, v6}, Lrr0;->n(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    .line 215
    check-cast v6, Lcom/novaeditor/model/Vertice;

    .line 216
    sget-object v40, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v41

    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v10

    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v42

    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v8

    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v43

    invoke-virtual {v6}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    move-result-object v44

    invoke-virtual {v9}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getT()F

    move-result v45

    invoke-virtual/range {v40 .. v45}, Lcom/novaeditor/model/CaminhoVetorial$Companion;->pontoNaCubica(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    .line 217
    new-instance v10, Lg88;

    invoke-virtual {v1, v6}, Lxw3;->hg(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct {v10, v8, v8, v6}, Lg88;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    goto :goto_3c

    :goto_3b
    const/4 v10, 0x0

    :goto_3c
    move-object v6, v10

    goto :goto_3d

    :cond_50
    move/from16 v38, v6

    const/16 v23, 0x1

    const/4 v6, 0x0

    .line 218
    :goto_3d
    iget-object v8, v0, Lyd1;->i:Lbe1;

    invoke-virtual {v8}, Lbe1;->a()Z

    move-result v9

    if-nez v9, :cond_51

    goto/16 :goto_69

    .line 219
    :cond_51
    iget-boolean v9, v0, Lyd1;->j:Z

    if-eqz v9, :cond_52

    invoke-static {v4, v8}, Lae1;->h(Ly03;Lbe1;)V

    :cond_52
    if-eqz v38, :cond_53

    .line 220
    iget-object v9, v1, Lxw3;->U6:Lfn8;

    .line 221
    invoke-virtual {v9}, Lfn8;->h()I

    move-result v9

    .line 222
    invoke-static {v4, v8, v9}, Lae1;->m(Ly03;Lbe1;I)V

    :cond_53
    if-eqz v3, :cond_54

    if-eqz v5, :cond_54

    .line 223
    invoke-static {v4, v8, v3, v5}, Lae1;->u(Ly03;Lbe1;Lcom/novaeditor/model/PuppetMotor;[F)V

    .line 224
    :cond_54
    iget-object v5, v0, Lyd1;->o:Lkbb;

    if-eqz v32, :cond_58

    .line 225
    iget-object v3, v1, Lxw3;->c6:Lin8;

    .line 226
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 227
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v9, 0x0

    :goto_3e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_58

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v27, v9, 0x1

    if-ltz v9, :cond_57

    check-cast v10, Ltob;

    .line 228
    iget-object v9, v10, Ltob;->f:Ljava/lang/Object;

    .line 229
    check-cast v9, Lcom/novaeditor/model/Vec2;

    move/from16 v32, v3

    .line 230
    iget-object v3, v10, Ltob;->i:Ljava/lang/Object;

    .line 231
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 232
    iget-object v10, v10, Ltob;->j:Ljava/lang/Object;

    .line 233
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    if-eqz v9, :cond_56

    .line 234
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    if-eqz v32, :cond_55

    move-object/from16 v40, v38

    move-object/from16 v38, v6

    move-object v6, v9

    move-object/from16 v9, v40

    :goto_3f
    move/from16 v40, v3

    goto :goto_40

    :cond_55
    move-object/from16 v38, v6

    move-object v6, v9

    const/4 v9, 0x0

    goto :goto_3f

    .line 235
    :goto_40
    iget v3, v8, Lbe1;->b:I

    int-to-float v3, v3

    mul-float/2addr v10, v3

    move v3, v10

    move-object v10, v5

    move-object v5, v8

    move v8, v3

    move-object/from16 v50, v7

    move-object/from16 v51, v38

    move-object/from16 v49, v39

    move/from16 v7, v40

    const/4 v3, 0x2

    .line 236
    invoke-static/range {v4 .. v10}, Lae1;->v(Ly03;Lbe1;Lcom/novaeditor/model/Vec2;ZFLjava/lang/Integer;Lkbb;)V

    move-object/from16 v31, v10

    goto :goto_41

    :cond_56
    move-object/from16 v31, v5

    move-object/from16 v51, v6

    move-object/from16 v50, v7

    move-object v5, v8

    move-object/from16 v49, v39

    const/4 v3, 0x2

    :goto_41
    move-object v8, v5

    move/from16 v9, v27

    move-object/from16 v5, v31

    move/from16 v3, v32

    move-object/from16 v39, v49

    move-object/from16 v7, v50

    move-object/from16 v6, v51

    const/16 v23, 0x1

    goto :goto_3e

    .line 237
    :cond_57
    invoke-static {}, Lto1;->w0()V

    const/16 v24, 0x0

    throw v24

    :cond_58
    move-object/from16 v31, v5

    move-object/from16 v51, v6

    move-object/from16 v50, v7

    move-object v5, v8

    move-object/from16 v49, v39

    const/4 v3, 0x2

    const/16 v24, 0x0

    .line 238
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_42
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide v38, 0xffff5a5aL

    const-wide v40, 0xff3fce99L

    const-wide v42, 0xffffffffL

    const/16 v28, 0x20

    if-eqz v6, :cond_5e

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq93;

    .line 239
    iget-boolean v7, v6, Lq93;->b:Z

    if-eqz v7, :cond_59

    .line 240
    invoke-static/range {v40 .. v41}, Ltbc;->k(J)J

    move-result-wide v7

    goto :goto_43

    :cond_59
    invoke-static/range {v38 .. v39}, Ltbc;->k(J)J

    move-result-wide v7

    .line 241
    :goto_43
    iget-object v9, v6, Lq93;->a:Ljava/util/List;

    .line 242
    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 p1, v4

    const/16 v3, 0xa

    invoke-static {v9, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 244
    check-cast v9, Lcom/novaeditor/model/Vec2;

    move-object/from16 v38, v4

    .line 245
    invoke-virtual {v5, v9}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v3

    .line 246
    new-instance v9, Ldz7;

    invoke-direct {v9, v3, v4}, Ldz7;-><init>(J)V

    .line 247
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v38

    const/16 v3, 0xa

    goto :goto_44

    .line 248
    :cond_5a
    iget-boolean v3, v6, Lq93;->c:Z

    if-eqz v3, :cond_5c

    move-object v3, v5

    .line 249
    invoke-static {}, Llx;->a()Lix;

    move-result-object v5

    const/4 v4, 0x0

    .line 250
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldz7;

    move-object v9, v5

    .line 251
    iget-wide v4, v6, Ldz7;->a:J

    shr-long v4, v4, v28

    long-to-int v4, v4

    .line 252
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    .line 253
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldz7;

    .line 254
    iget-wide v5, v6, Ldz7;->a:J

    and-long v5, v5, v42

    long-to-int v5, v5

    .line 255
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 256
    invoke-virtual {v9, v4, v5}, Lix;->k(FF)V

    .line 257
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    :goto_45
    if-ge v5, v4, :cond_5b

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldz7;

    move-object/from16 v38, v3

    move/from16 v39, v4

    .line 258
    iget-wide v3, v6, Ldz7;->a:J

    shr-long v3, v3, v28

    long-to-int v3, v3

    .line 259
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 260
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz7;

    move v6, v5

    .line 261
    iget-wide v4, v4, Ldz7;->a:J

    and-long v4, v4, v42

    long-to-int v4, v4

    .line 262
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 263
    invoke-virtual {v9, v3, v4}, Lix;->j(FF)V

    add-int/lit8 v5, v6, 0x1

    move-object/from16 v3, v38

    move/from16 v4, v39

    goto :goto_45

    :cond_5b
    move-object/from16 v38, v3

    .line 264
    invoke-virtual {v9}, Lix;->g()V

    const v3, 0x3df5c28f    # 0.12f

    .line 265
    invoke-static {v7, v8, v3}, Lzo1;->c(JF)J

    move-result-wide v3

    move-object v5, v9

    const/4 v9, 0x0

    const/16 v10, 0x3c

    move-wide v6, v7

    const/4 v8, 0x0

    move-wide/from16 v68, v3

    move-object/from16 v3, v38

    move-wide/from16 v38, v6

    move-wide/from16 v6, v68

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v10}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 266
    sget v6, Lzo1;->m:I

    .line 267
    sget-wide v6, Lzo1;->b:J

    const/high16 v8, 0x3f000000    # 0.5f

    .line 268
    invoke-static {v6, v7, v8}, Lzo1;->c(JF)J

    move-result-wide v6

    new-instance v40, Lusa;

    const/16 v45, 0x0

    const/16 v46, 0x1e

    const/high16 v41, 0x40800000    # 4.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v40 .. v46}, Lusa;-><init>(FFIILjx;I)V

    const/16 v10, 0x34

    move/from16 v37, v8

    const/4 v8, 0x0

    move-object/from16 v9, v40

    invoke-static/range {v4 .. v10}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 269
    new-instance v40, Lusa;

    const/high16 v41, 0x40000000    # 2.0f

    invoke-direct/range {v40 .. v46}, Lusa;-><init>(FFIILjx;I)V

    move-wide/from16 v6, v38

    move-object/from16 v9, v40

    invoke-static/range {v4 .. v10}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    move-object/from16 p1, v1

    move-object/from16 v55, v11

    move-object/from16 v56, v12

    move-object/from16 v52, v13

    move-wide/from16 v66, v14

    move-object/from16 v54, v20

    move-object/from16 v53, v21

    const/4 v15, 0x0

    goto/16 :goto_46

    :cond_5c
    move-object/from16 v4, p1

    move-object v3, v5

    move-wide/from16 v38, v7

    const/4 v5, 0x0

    const/high16 v37, 0x3f000000    # 0.5f

    .line 270
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldz7;

    .line 271
    iget-wide v8, v7, Ldz7;->a:J

    .line 272
    sget v7, Lzo1;->m:I

    move-object/from16 p1, v6

    .line 273
    sget-wide v5, Lzo1;->b:J

    const v7, 0x3ee66666    # 0.45f

    .line 274
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    move-result-wide v5

    move-object v7, v12

    const/4 v12, 0x0

    move-object v10, v13

    const/16 v13, 0x78

    move-object/from16 v40, v7

    const/high16 v7, 0x41500000    # 13.0f

    move-object/from16 v41, v10

    const/4 v10, 0x0

    move-object/from16 v44, v11

    const/4 v11, 0x0

    move-object/from16 v57, p1

    move-object/from16 v54, v20

    move-object/from16 v53, v21

    move-object/from16 v56, v40

    move-object/from16 v52, v41

    move-object/from16 v55, v44

    invoke-static/range {v4 .. v13}, Ly03;->I0(Ly03;JFJFLz03;II)V

    const/high16 v7, 0x41300000    # 11.0f

    move-wide/from16 v5, v38

    .line 275
    invoke-static/range {v4 .. v13}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 276
    sget-wide v5, Lzo1;->d:J

    .line 277
    new-instance v11, Lusa;

    const/16 v64, 0x0

    const/16 v65, 0x1e

    const/high16 v60, 0x3fc00000    # 1.5f

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v59, v11

    invoke-direct/range {v59 .. v65}, Lusa;-><init>(FFIILjx;I)V

    const/16 v13, 0x68

    invoke-static/range {v4 .. v13}, Ly03;->I0(Ly03;JFJFLz03;II)V

    move-wide/from16 v68, v8

    move-wide v7, v5

    move-wide/from16 v5, v68

    shr-long v9, v5, v28

    long-to-int v9, v9

    .line 278
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v20, 0x40a00000    # 5.0f

    sub-float v10, v10, v20

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 279
    invoke-static {v10, v12, v11, v5, v6}, Ldz7;->b(FFIJ)J

    move-result-wide v21

    .line 280
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, v20

    .line 281
    invoke-static {v9, v12, v11, v5, v6}, Ldz7;->b(FFIJ)J

    move-result-wide v9

    const/4 v13, 0x0

    move-wide/from16 v38, v14

    const/16 v14, 0x1f0

    const/high16 v11, 0x40200000    # 2.5f

    move/from16 v35, v12

    const/4 v12, 0x0

    move-object/from16 p1, v1

    move-wide v0, v5

    move-wide v5, v7

    move-wide/from16 v7, v21

    move/from16 v15, v35

    move-wide/from16 v66, v38

    invoke-static/range {v4 .. v14}, Ly03;->P0(Ly03;JJJFILjx;I)V

    move-wide v7, v5

    move-object/from16 v6, v57

    .line 282
    iget-boolean v5, v6, Lq93;->b:Z

    if-eqz v5, :cond_5d

    and-long v5, v0, v42

    long-to-int v5, v5

    .line 283
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v20

    const/4 v9, 0x1

    .line 284
    invoke-static {v15, v6, v9, v0, v1}, Ldz7;->b(FFIJ)J

    move-result-wide v10

    .line 285
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v20

    .line 286
    invoke-static {v15, v5, v9, v0, v1}, Ldz7;->b(FFIJ)J

    move-result-wide v0

    const/4 v13, 0x0

    const/16 v14, 0x1f0

    move-wide v5, v7

    move-wide v7, v10

    const/high16 v11, 0x40200000    # 2.5f

    const/4 v12, 0x0

    move-wide v9, v0

    invoke-static/range {v4 .. v14}, Ly03;->P0(Ly03;JJJFILjx;I)V

    :cond_5d
    :goto_46
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v5, v3

    move-object/from16 v13, v52

    move-object/from16 v21, v53

    move-object/from16 v20, v54

    move-object/from16 v11, v55

    move-object/from16 v12, v56

    move-wide/from16 v14, v66

    const/4 v3, 0x2

    goto/16 :goto_42

    :cond_5e
    move-object/from16 p1, v1

    move-object v3, v5

    move-object/from16 v55, v11

    move-object/from16 v56, v12

    move-object/from16 v52, v13

    move-wide/from16 v66, v14

    move-object/from16 v54, v20

    move-object/from16 v53, v21

    const/4 v15, 0x0

    .line 287
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lna3;

    .line 288
    iget-boolean v5, v1, Lna3;->b:Z

    if-eqz v5, :cond_5f

    .line 289
    invoke-static/range {v40 .. v41}, Ltbc;->k(J)J

    move-result-wide v5

    goto :goto_48

    :cond_5f
    invoke-static/range {v38 .. v39}, Ltbc;->k(J)J

    move-result-wide v5

    .line 290
    :goto_48
    iget v7, v1, Lna3;->c:F

    .line 291
    iget v8, v3, Lbe1;->g:F

    mul-float/2addr v8, v7

    const/high16 v7, 0x40c00000    # 6.0f

    cmpg-float v9, v8, v7

    if-gez v9, :cond_60

    move/from16 v60, v7

    goto :goto_49

    :cond_60
    move/from16 v60, v8

    .line 292
    :goto_49
    iget-object v1, v1, Lna3;->a:Ljava/util/ArrayList;

    .line 293
    new-instance v14, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_4a
    if-ge v13, v8, :cond_61

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v13, 0x1

    .line 295
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 296
    invoke-virtual {v3, v9}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v9

    .line 297
    new-instance v11, Ldz7;

    invoke-direct {v11, v9, v10}, Ldz7;-><init>(J)V

    .line 298
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 299
    :cond_61
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v8, 0x3f0ccccd    # 0.55f

    const/4 v9, 0x1

    if-ne v1, v9, :cond_62

    .line 300
    invoke-static {v5, v6, v8}, Lzo1;->c(JF)J

    move-result-wide v5

    div-float v60, v60, v19

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldz7;

    .line 301
    iget-wide v8, v8, Ldz7;->a:J

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v7, v60

    .line 302
    invoke-static/range {v4 .. v13}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 303
    sget v5, Lzo1;->m:I

    .line 304
    sget-wide v5, Lzo1;->d:J

    .line 305
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldz7;

    .line 306
    iget-wide v8, v8, Ldz7;->a:J

    .line 307
    new-instance v11, Lusa;

    const/16 v63, 0x0

    const/16 v64, 0x1e

    const/high16 v59, 0x3fc00000    # 1.5f

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v58, v11

    invoke-direct/range {v58 .. v64}, Lusa;-><init>(FFIILjx;I)V

    const/16 v13, 0x68

    invoke-static/range {v4 .. v13}, Ly03;->I0(Ly03;JFJFLz03;II)V

    goto/16 :goto_47

    :cond_62
    const/4 v1, 0x0

    .line 308
    invoke-static {}, Llx;->a()Lix;

    move-result-object v7

    .line 309
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldz7;

    .line 310
    iget-wide v9, v9, Ldz7;->a:J

    shr-long v9, v9, v28

    long-to-int v9, v9

    .line 311
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 312
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldz7;

    .line 313
    iget-wide v10, v10, Ldz7;->a:J

    and-long v10, v10, v42

    long-to-int v10, v10

    .line 314
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 315
    invoke-virtual {v7, v9, v10}, Lix;->k(FF)V

    .line 316
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    :goto_4b
    if-ge v10, v9, :cond_63

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldz7;

    .line 317
    iget-wide v11, v11, Ldz7;->a:J

    shr-long v11, v11, v28

    long-to-int v11, v11

    .line 318
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 319
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldz7;

    .line 320
    iget-wide v12, v12, Ldz7;->a:J

    and-long v12, v12, v42

    long-to-int v12, v12

    .line 321
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 322
    invoke-virtual {v7, v11, v12}, Lix;->j(FF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4b

    .line 323
    :cond_63
    invoke-static {v5, v6, v8}, Lzo1;->c(JF)J

    move-result-wide v5

    .line 324
    new-instance v9, Lusa;

    const/16 v64, 0x0

    const/16 v65, 0x12

    const/16 v61, 0x0

    const/16 v62, 0x1

    const/16 v63, 0x1

    move-object/from16 v59, v9

    invoke-direct/range {v59 .. v65}, Lusa;-><init>(FFIILjx;I)V

    const/16 v10, 0x34

    const/4 v8, 0x0

    move-wide/from16 v68, v5

    move-object v5, v7

    move-wide/from16 v6, v68

    .line 325
    invoke-static/range {v4 .. v10}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    goto/16 :goto_47

    :cond_64
    const/4 v1, 0x0

    .line 326
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x2

    if-ne v0, v8, :cond_65

    .line 327
    sget-wide v5, Lae1;->a:J

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v5, v6, v0}, Lzo1;->c(JF)J

    move-result-wide v5

    move-object/from16 v0, v47

    .line 328
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v3, v7}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v9

    const/4 v13, 0x1

    .line 329
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v3, v0}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v11

    .line 330
    new-array v0, v8, [F

    fill-array-data v0, :array_0

    .line 331
    new-instance v13, Ljx;

    new-instance v7, Landroid/graphics/DashPathEffect;

    invoke-direct {v7, v0, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v13, v7}, Ljx;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v14, 0x1d0

    move-wide v7, v9

    move-wide v9, v11

    const/high16 v11, 0x3fc00000    # 1.5f

    const/4 v12, 0x0

    .line 332
    invoke-static/range {v4 .. v14}, Ly03;->P0(Ly03;JJJFILjx;I)V

    :cond_65
    move-object/from16 v7, v56

    if-eqz v7, :cond_66

    .line 333
    invoke-static {v4, v3, v7}, Lq43;->e(Ly03;Lbe1;Lct2;)V

    .line 334
    :cond_66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v13, v1

    :goto_4c
    if-ge v13, v0, :cond_67

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v13, 0x1

    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 335
    invoke-static {v4, v3, v5, v1}, Lae1;->t(Ly03;Lbe1;Lcom/novaeditor/model/Vec2;Z)V

    goto :goto_4c

    :cond_67
    move-object/from16 v6, v55

    if-eqz v6, :cond_68

    const/4 v9, 0x1

    .line 336
    invoke-static {v4, v3, v6, v9}, Lae1;->t(Ly03;Lbe1;Lcom/novaeditor/model/Vec2;Z)V

    :cond_68
    if-eqz v33, :cond_6c

    .line 337
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_69
    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp48;

    .line 338
    iget-object v7, v2, Lp48;->b:Lcom/novaeditor/model/Vec2;

    if-eqz v7, :cond_6a

    .line 339
    iget-object v6, v2, Lp48;->a:Lcom/novaeditor/model/Vec2;

    .line 340
    iget-boolean v8, v2, Lp48;->d:Z

    .line 341
    iget-boolean v9, v2, Lp48;->e:Z

    .line 342
    iget-boolean v10, v2, Lp48;->f:Z

    move-object v5, v3

    .line 343
    invoke-static/range {v4 .. v10}, Lae1;->r(Ly03;Lbe1;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZ)V

    .line 344
    :cond_6a
    iget-boolean v5, v2, Lp48;->e:Z

    if-eqz v5, :cond_69

    .line 345
    iget-object v5, v2, Lp48;->b:Lcom/novaeditor/model/Vec2;

    if-eqz v5, :cond_69

    .line 346
    iget-object v2, v2, Lp48;->c:Lcom/novaeditor/model/Vec2;

    if-eqz v2, :cond_69

    .line 347
    invoke-static {v4, v3, v5, v2}, Lae1;->d(Ly03;Lbe1;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    goto :goto_4d

    :cond_6b
    move-object/from16 v2, p1

    .line 348
    iget-object v0, v2, Lxw3;->r6:Lin8;

    .line 349
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/novaeditor/model/Vec2;

    if-eqz v0, :cond_6d

    .line 350
    invoke-virtual {v3, v0}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v8

    const-wide v19, 0xff64dd17L

    .line 351
    invoke-static/range {v19 .. v20}, Ltbc;->k(J)J

    move-result-wide v5

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/high16 v7, 0x40e00000    # 7.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 352
    invoke-static/range {v19 .. v20}, Ltbc;->k(J)J

    move-result-wide v5

    new-instance v33, Lusa;

    const/16 v38, 0x0

    const/16 v39, 0x1e

    const/high16 v34, 0x40000000    # 2.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v33 .. v39}, Lusa;-><init>(FFIILjx;I)V

    const/16 v13, 0x68

    const/high16 v7, 0x41600000    # 14.0f

    move-object/from16 v11, v33

    invoke-static/range {v4 .. v13}, Ly03;->I0(Ly03;JFJFLz03;II)V

    goto :goto_4e

    :cond_6c
    move-object/from16 v2, p1

    :cond_6d
    :goto_4e
    if-eqz v18, :cond_6f

    move-object/from16 v6, v54

    if-eqz v6, :cond_6e

    .line 353
    iget-object v0, v6, Lrk8;->f:Ljava/lang/Object;

    .line 354
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 355
    iget-object v5, v6, Lrk8;->i:Ljava/lang/Object;

    .line 356
    move-object v7, v5

    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 357
    sget-wide v8, Ltd1;->a:J

    move-object v6, v0

    move-object v5, v3

    .line 358
    invoke-static/range {v4 .. v9}, Lae1;->y(Ly03;Lbe1;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;J)V

    goto :goto_4f

    :cond_6e
    move-object v5, v3

    .line 359
    :goto_4f
    sget-wide v7, Ltd1;->a:J

    move-object/from16 v6, v17

    move/from16 v9, v25

    .line 360
    invoke-static/range {v4 .. v9}, Lae1;->A(Ly03;Lbe1;Ljava/util/List;JF)V

    .line 361
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x4

    if-le v0, v3, :cond_70

    .line 362
    sget-wide v6, Ltd1;->b:J

    move-object/from16 v0, v29

    .line 363
    invoke-static {v4, v5, v0, v6, v7}, Lae1;->z(Ly03;Lbe1;Ljava/util/List;J)V

    :goto_50
    move-object v3, v5

    :cond_6f
    move-object/from16 v5, v53

    goto :goto_51

    :cond_70
    move-object/from16 v0, v29

    .line 364
    sget-wide v7, Ltd1;->b:J

    move-object v6, v0

    .line 365
    invoke-static/range {v4 .. v9}, Lae1;->A(Ly03;Lbe1;Ljava/util/List;JF)V

    goto :goto_50

    .line 366
    :goto_51
    invoke-static {v4, v5, v3}, Lae1;->n(Ly03;Ljava/util/List;Lbe1;)V

    move-object/from16 v7, v50

    if-eqz v7, :cond_71

    .line 367
    invoke-static {v4, v3, v7}, Lae1;->k(Ly03;Lbe1;Lut2;)V

    move-object/from16 v10, v51

    if-eqz v10, :cond_95

    .line 368
    invoke-static {v4, v3, v10}, Lae1;->s(Ly03;Lbe1;Lg88;)V

    goto/16 :goto_69

    :cond_71
    move-object/from16 v0, p0

    .line 369
    iget-boolean v5, v0, Lyd1;->k:Z

    if-eqz v5, :cond_95

    move-object/from16 v13, v52

    if-eqz v13, :cond_95

    .line 370
    iget-object v5, v0, Lyd1;->p:Lzqa;

    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x3c23d70a    # 0.01f

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_72

    goto/16 :goto_69

    .line 371
    :cond_72
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_52
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_76

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 372
    invoke-virtual {v2}, Lxw3;->Ra()Lcom/novaeditor/model/Project;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    move-result-object v7

    if-nez v7, :cond_73

    goto :goto_52

    .line 373
    :cond_73
    invoke-virtual {v2, v7}, Lxw3;->ig(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    move-result-object v7

    if-nez v7, :cond_74

    goto :goto_52

    .line 374
    :cond_74
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCorners()Ljava/util/List;

    move-result-object v7

    .line 375
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_53
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_75

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 377
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 378
    invoke-virtual {v3, v10}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ldz7;->a(J)Ldz7;

    move-result-object v10

    .line 379
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    .line 380
    :cond_75
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    .line 381
    invoke-static {v4, v8, v7}, Lae1;->i(Ly03;Ljava/util/ArrayList;F)V

    goto :goto_52

    :cond_76
    const/16 v9, 0xa

    .line 382
    invoke-virtual {v2, v13}, Lxw3;->ig(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    move-result-object v14

    if-nez v14, :cond_77

    goto/16 :goto_69

    .line 383
    :cond_77
    iget-object v6, v2, Lxw3;->p7:Lin8;

    .line 384
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 385
    sget-object v7, Lg93;->j:Lg93;

    if-eqz v6, :cond_79

    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    move-result v6

    if-nez v6, :cond_79

    .line 386
    invoke-virtual {v2, v13}, Lxw3;->U2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v2

    move-object/from16 v6, v49

    if-ne v6, v7, :cond_78

    const/4 v7, 0x1

    goto :goto_54

    :cond_78
    move v7, v1

    .line 387
    :goto_54
    invoke-static {v4, v2, v3, v7}, Lae1;->g(Ly03;JZ)V

    goto/16 :goto_69

    :cond_79
    move-object/from16 v6, v49

    .line 388
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCorners()Ljava/util/List;

    move-result-object v8

    .line 389
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_55
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 391
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 392
    invoke-virtual {v3, v11}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldz7;->a(J)Ldz7;

    move-result-object v11

    .line 393
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    .line 394
    :cond_7a
    iget-boolean v8, v0, Lyd1;->l:Z

    iget-object v11, v0, Lyd1;->m:Ljava/util/List;

    if-eqz v8, :cond_7c

    .line 395
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    sget-object v1, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    if-eqz v11, :cond_7b

    .line 396
    invoke-static {v13}, Lup;->c(Lcom/novaeditor/model/Layer;)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto :goto_56

    :cond_7b
    move-object/from16 v11, v24

    .line 397
    :goto_56
    invoke-static {v4, v10, v11}, Lup;->b(Ly03;Ljava/util/ArrayList;Ljava/util/List;)V

    goto/16 :goto_69

    .line 398
    :cond_7c
    iget-boolean v0, v0, Lyd1;->n:Z

    if-eqz v0, :cond_7f

    .line 399
    invoke-static {v13}, Lup;->c(Lcom/novaeditor/model/Layer;)Z

    move-result v0

    if-eqz v0, :cond_7d

    if-eqz v11, :cond_7d

    .line 400
    invoke-static {v4, v10, v11}, Lvp;->b(Ly03;Ljava/util/ArrayList;Ljava/util/List;)V

    goto/16 :goto_69

    .line 401
    :cond_7d
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    sget-object v2, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    .line 402
    invoke-static {}, Llx;->a()Lix;

    move-result-object v5

    .line 403
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz7;

    invoke-virtual {v0}, Ldz7;->k()J

    move-result-wide v2

    shr-long v2, v2, v28

    long-to-int v0, v2

    .line 404
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 405
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz7;

    invoke-virtual {v1}, Ldz7;->k()J

    move-result-wide v1

    and-long v1, v1, v42

    long-to-int v1, v1

    .line 406
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 407
    invoke-virtual {v5, v0, v1}, Lix;->k(FF)V

    const/4 v9, 0x1

    .line 408
    invoke-static {v10, v9}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 409
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz7;

    invoke-virtual {v1}, Ldz7;->k()J

    move-result-wide v1

    shr-long v6, v1, v28

    long-to-int v3, v6

    .line 410
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v1, v1, v42

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 411
    invoke-virtual {v5, v3, v1}, Lix;->j(FF)V

    goto :goto_57

    .line 412
    :cond_7e
    invoke-virtual {v5}, Lix;->g()V

    const-wide v0, 0xff326d79L

    .line 413
    invoke-static {v0, v1}, Ltbc;->k(J)J

    move-result-wide v6

    new-instance v8, Lusa;

    const v0, 0x40133333    # 2.3f

    invoke-interface {v4, v0}, Lkr2;->l0(F)F

    move-result v9

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lusa;-><init>(FFIILjx;I)V

    const/16 v10, 0x34

    move-object v9, v8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    goto/16 :goto_69

    .line 414
    :cond_7f
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Nulo;

    if-nez v0, :cond_80

    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    if-eqz v0, :cond_81

    :cond_80
    move-object v15, v6

    move-object v12, v10

    goto/16 :goto_67

    .line 415
    :cond_81
    invoke-interface {v4}, Ly03;->p0()Lnk1;

    move-result-object v0

    invoke-virtual {v0}, Lnk1;->i()Lsd1;

    move-result-object v0

    .line 416
    new-instance v8, Lcs9;

    invoke-interface {v4}, Ly03;->e()J

    move-result-wide v11

    shr-long v11, v11, v28

    long-to-int v9, v11

    .line 417
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 418
    invoke-interface {v4}, Ly03;->e()J

    move-result-wide v11

    and-long v11, v11, v42

    long-to-int v11, v11

    .line 419
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 420
    invoke-direct {v8, v15, v15, v9, v11}, Lcs9;-><init>(FFFF)V

    .line 421
    invoke-static {}, Leq9;->r()Lbx;

    move-result-object v9

    .line 422
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 423
    invoke-virtual {v9, v5}, Lbx;->d(F)V

    .line 424
    invoke-interface {v0, v8, v9}, Lsd1;->t(Lcs9;Lbx;)V

    .line 425
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    move-result v0

    invoke-static {v4, v10, v0}, Lae1;->w(Ly03;Ljava/util/ArrayList;Z)V

    .line 426
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    move-result v0

    if-eqz v0, :cond_82

    .line 427
    invoke-interface {v4}, Ly03;->p0()Lnk1;

    move-result-object v0

    invoke-virtual {v0}, Lnk1;->i()Lsd1;

    move-result-object v0

    invoke-interface {v0}, Lsd1;->r()V

    goto/16 :goto_69

    :cond_82
    const/high16 v0, 0x41300000    # 11.0f

    .line 428
    invoke-virtual {v3, v0}, Lbe1;->c(F)F

    move-result v5

    invoke-static {v14, v5}, Lxw3;->bh(Lcom/novaeditor/model/LayerGeometry$Quad;F)Lcom/novaeditor/model/Vec2;

    move-result-object v5

    .line 429
    invoke-virtual {v3, v5}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v8

    .line 430
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getEdgeMidpoints()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v3, v5}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v11

    .line 431
    sget-object v5, Lg93;->i:Lg93;

    if-ne v6, v5, :cond_83

    move-object v5, v7

    move-wide v7, v8

    const/4 v9, 0x1

    :goto_58
    move-wide v15, v11

    move-object v12, v10

    goto :goto_59

    :cond_83
    move-object v5, v7

    move-wide v7, v8

    move v9, v1

    goto :goto_58

    .line 432
    :goto_59
    sget-wide v10, Lae1;->d:J

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object v1, v5

    move-wide/from16 v68, v15

    move-object v15, v6

    move-wide/from16 v5, v68

    .line 433
    invoke-static/range {v4 .. v12}, Lae1;->x(Ly03;JJZJZ)V

    move-wide/from16 v18, v7

    .line 434
    invoke-virtual {v3, v0}, Lbe1;->c(F)F

    move-result v0

    .line 435
    invoke-static {v14, v0}, Lxw3;->dh(Lcom/novaeditor/model/LayerGeometry$Quad;F)Lcom/novaeditor/model/Vec2;

    move-result-object v5

    invoke-virtual {v3, v5}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v6

    .line 436
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getEdgeMidpoints()Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x1

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v3, v5}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v8

    .line 437
    sget-object v5, Lg93;->t:Lg93;

    move-wide/from16 v68, v8

    if-ne v15, v5, :cond_84

    const/4 v9, 0x1

    :goto_5a
    move-wide v7, v6

    move-wide/from16 v5, v68

    goto :goto_5b

    :cond_84
    const/4 v9, 0x0

    goto :goto_5a

    .line 438
    :goto_5b
    sget-wide v10, Lae1;->f:J

    const/4 v12, 0x1

    .line 439
    invoke-static/range {v4 .. v12}, Lae1;->x(Ly03;JJZJZ)V

    move-wide/from16 v20, v7

    move-wide/from16 v25, v10

    .line 440
    invoke-static {v14, v0}, Lxw3;->ch(Lcom/novaeditor/model/LayerGeometry$Quad;F)Lcom/novaeditor/model/Vec2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v6

    .line 441
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getEdgeMidpoints()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x2

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v3, v0}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v8

    .line 442
    sget-object v0, Lg93;->s:Lg93;

    move-wide/from16 v68, v8

    if-ne v15, v0, :cond_85

    const/4 v9, 0x1

    :goto_5c
    move-wide v7, v6

    move-wide/from16 v5, v68

    goto :goto_5d

    :cond_85
    const/4 v9, 0x0

    goto :goto_5c

    .line 443
    :goto_5d
    sget-wide v10, Lae1;->e:J

    const/4 v12, 0x1

    .line 444
    invoke-static/range {v4 .. v12}, Lae1;->x(Ly03;JJZJZ)V

    move-wide v9, v10

    move-wide/from16 v5, v66

    .line 445
    invoke-virtual {v13, v5, v6}, Lcom/novaeditor/model/Layer;->localTime(J)J

    move-result-wide v5

    if-nez v15, :cond_86

    const/4 v0, -0x1

    :goto_5e
    const/4 v11, 0x1

    goto :goto_5f

    .line 446
    :cond_86
    sget-object v0, Lzd1;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v0, v0, v11

    goto :goto_5e

    :goto_5f
    if-eq v0, v11, :cond_89

    const/4 v12, 0x2

    if-eq v0, v12, :cond_88

    const/4 v12, 0x3

    if-eq v0, v12, :cond_87

    goto :goto_60

    .line 447
    :cond_87
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-wide v6, v7

    move-object/from16 v5, v31

    move v8, v0

    invoke-static/range {v4 .. v10}, Lae1;->f(Ly03;Lkbb;JFJ)V

    goto :goto_60

    .line 448
    :cond_88
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-wide/from16 v6, v20

    move-wide/from16 v9, v25

    move-object/from16 v5, v31

    invoke-static/range {v4 .. v10}, Lae1;->f(Ly03;Lkbb;JFJ)V

    goto :goto_60

    .line 449
    :cond_89
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-wide v9, Lae1;->d:J

    move-wide/from16 v6, v18

    move-object/from16 v5, v31

    invoke-static/range {v4 .. v10}, Lae1;->f(Ly03;Lkbb;JFJ)V

    .line 450
    :goto_60
    invoke-virtual {v2, v13}, Lxw3;->k6(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v5

    .line 451
    sget-object v0, Lg93;->u:Lg93;

    if-ne v15, v0, :cond_8a

    move v7, v11

    goto :goto_61

    :cond_8a
    const/4 v7, 0x0

    .line 452
    :goto_61
    invoke-static {v4, v5, v6, v7}, Lae1;->j(Ly03;JZ)V

    .line 453
    invoke-virtual {v2, v13}, Lxw3;->Qb(Lcom/novaeditor/model/Layer;)Le93;

    move-result-object v0

    if-eqz v0, :cond_8b

    new-instance v5, Lc6;

    invoke-direct {v5, v3}, Lc6;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0, v5, v15}, Lae1;->l(Ly03;Le93;Lg65;Lg93;)V

    .line 454
    :cond_8b
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getEdgeMidpoints()Ljava/util/List;

    move-result-object v0

    .line 455
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_62
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_8d

    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 456
    sget-object v8, Lae1;->c:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg93;

    .line 457
    invoke-virtual {v3, v6}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v8

    if-ne v15, v5, :cond_8c

    move v5, v11

    goto :goto_63

    :cond_8c
    const/4 v5, 0x0

    .line 458
    :goto_63
    invoke-static {v4, v8, v9, v5}, Lae1;->p(Ly03;JZ)V

    move v5, v7

    goto :goto_62

    .line 459
    :cond_8d
    invoke-static {}, Lto1;->w0()V

    throw v24

    .line 460
    :cond_8e
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_64
    if-ge v6, v0, :cond_91

    move-object/from16 v12, v17

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_90

    check-cast v7, Ldz7;

    invoke-virtual {v7}, Ldz7;->k()J

    move-result-wide v9

    .line 461
    sget-object v7, Lae1;->b:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_8f

    move v7, v11

    goto :goto_65

    :cond_8f
    const/4 v7, 0x0

    :goto_65
    invoke-static {v4, v9, v10, v7}, Lae1;->o(Ly03;JZ)V

    move v5, v8

    move-object/from16 v17, v12

    goto :goto_64

    .line 462
    :cond_90
    invoke-static {}, Lto1;->w0()V

    throw v24

    .line 463
    :cond_91
    invoke-virtual {v2, v13}, Lxw3;->U2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v5

    if-ne v15, v1, :cond_92

    move v7, v11

    goto :goto_66

    :cond_92
    const/4 v7, 0x0

    .line 464
    :goto_66
    invoke-static {v4, v5, v6, v7}, Lae1;->e(Ly03;JZ)V

    .line 465
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v0

    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Nulo;

    if-eqz v0, :cond_93

    .line 466
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCenter()Lcom/novaeditor/model/Vec2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lae1;->q(Ly03;J)V

    .line 467
    :cond_93
    invoke-interface {v4}, Ly03;->p0()Lnk1;

    move-result-object v0

    invoke-virtual {v0}, Lnk1;->i()Lsd1;

    move-result-object v0

    invoke-interface {v0}, Lsd1;->r()V

    goto :goto_69

    .line 468
    :goto_67
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerGeometry$Quad;->getEdgeMidpoints()Ljava/util/List;

    move-result-object v0

    .line 469
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 471
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 472
    invoke-virtual {v3, v1}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldz7;->a(J)Ldz7;

    move-result-object v1

    .line 473
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_68

    .line 474
    :cond_94
    invoke-virtual {v2, v13}, Lxw3;->U2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    move-result-wide v7

    .line 475
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    .line 476
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getLocked()Z

    move-result v11

    move-object v5, v12

    move-object v9, v15

    .line 477
    invoke-static/range {v4 .. v11}, Lae1;->b(Ly03;Ljava/util/ArrayList;Ljava/util/ArrayList;JLg93;FZ)V

    .line 478
    :cond_95
    :goto_69
    sget-object v0, Lprb;->a:Lprb;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
    .end array-data
.end method
