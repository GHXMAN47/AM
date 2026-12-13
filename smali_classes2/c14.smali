.class public final synthetic Lc14;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Lv55;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Lmn7;


# direct methods
.method public synthetic constructor <init>(ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p8, p0, Lc14;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lc14;->i:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lc14;->j:Z

    .line 6
    .line 7
    iput-object p3, p0, Lc14;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 8
    .line 9
    iput-object p4, p0, Lc14;->l:Lxw3;

    .line 10
    .line 11
    iput-object p5, p0, Lc14;->m:Lv55;

    .line 12
    .line 13
    iput-object p6, p0, Lc14;->n:Lmn7;

    .line 14
    .line 15
    iput-object p7, p0, Lc14;->o:Lmn7;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc14;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p1

    .line 11
    .line 12
    check-cast v10, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    iget-boolean v3, v0, Lc14;->i:Z

    .line 19
    .line 20
    iget-boolean v4, v0, Lc14;->j:Z

    .line 21
    .line 22
    iget-object v5, v0, Lc14;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 23
    .line 24
    iget-object v6, v0, Lc14;->l:Lxw3;

    .line 25
    .line 26
    iget-object v7, v0, Lc14;->m:Lv55;

    .line 27
    .line 28
    iget-object v8, v0, Lc14;->n:Lmn7;

    .line 29
    .line 30
    iget-object v9, v0, Lc14;->o:Lmn7;

    .line 31
    .line 32
    invoke-static/range {v3 .. v11}, Lc24;->l(ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object/from16 v19, p1

    .line 37
    .line 38
    check-cast v19, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    iget-boolean v12, v0, Lc14;->i:Z

    .line 46
    .line 47
    iget-boolean v13, v0, Lc14;->j:Z

    .line 48
    .line 49
    iget-object v14, v0, Lc14;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 50
    .line 51
    iget-object v15, v0, Lc14;->l:Lxw3;

    .line 52
    .line 53
    iget-object v1, v0, Lc14;->m:Lv55;

    .line 54
    .line 55
    iget-object v3, v0, Lc14;->n:Lmn7;

    .line 56
    .line 57
    iget-object v0, v0, Lc14;->o:Lmn7;

    .line 58
    .line 59
    move-object/from16 v18, v0

    .line 60
    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    move-object/from16 v17, v3

    .line 64
    .line 65
    invoke-static/range {v12 .. v20}, Lc24;->l(ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_1
    move-object/from16 v28, p1

    .line 70
    .line 71
    check-cast v28, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/16 v29, 0x0

    .line 77
    .line 78
    iget-boolean v1, v0, Lc14;->i:Z

    .line 79
    .line 80
    iget-boolean v3, v0, Lc14;->j:Z

    .line 81
    .line 82
    iget-object v4, v0, Lc14;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 83
    .line 84
    iget-object v5, v0, Lc14;->l:Lxw3;

    .line 85
    .line 86
    iget-object v6, v0, Lc14;->m:Lv55;

    .line 87
    .line 88
    iget-object v7, v0, Lc14;->n:Lmn7;

    .line 89
    .line 90
    iget-object v0, v0, Lc14;->o:Lmn7;

    .line 91
    .line 92
    move-object/from16 v27, v0

    .line 93
    .line 94
    move/from16 v21, v1

    .line 95
    .line 96
    move/from16 v22, v3

    .line 97
    .line 98
    move-object/from16 v23, v4

    .line 99
    .line 100
    move-object/from16 v24, v5

    .line 101
    .line 102
    move-object/from16 v25, v6

    .line 103
    .line 104
    move-object/from16 v26, v7

    .line 105
    .line 106
    invoke-static/range {v21 .. v29}, Lc24;->l(ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_2
    move-object/from16 v15, p1

    .line 111
    .line 112
    check-cast v15, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    iget-boolean v8, v0, Lc14;->i:Z

    .line 120
    .line 121
    iget-boolean v9, v0, Lc14;->j:Z

    .line 122
    .line 123
    iget-object v10, v0, Lc14;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 124
    .line 125
    iget-object v11, v0, Lc14;->l:Lxw3;

    .line 126
    .line 127
    iget-object v12, v0, Lc14;->m:Lv55;

    .line 128
    .line 129
    iget-object v13, v0, Lc14;->n:Lmn7;

    .line 130
    .line 131
    iget-object v14, v0, Lc14;->o:Lmn7;

    .line 132
    .line 133
    invoke-static/range {v8 .. v16}, Lc24;->l(ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
