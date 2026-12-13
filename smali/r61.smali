.class public final synthetic Lr61;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lv55;

.field public final synthetic k:Lsf7;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lr61;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr61;->j:Lv55;

    iput-object p2, p0, Lr61;->k:Lsf7;

    iput-boolean p3, p0, Lr61;->i:Z

    iput-object p4, p0, Lr61;->n:Ljava/lang/Object;

    iput-object p5, p0, Lr61;->o:Ljava/lang/Object;

    iput-object p6, p0, Lr61;->p:Ljava/lang/Object;

    iput-object p7, p0, Lr61;->q:Ljava/lang/Object;

    iput p8, p0, Lr61;->l:I

    iput p9, p0, Lr61;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lxd4;Ljava/util/List;Lt05;ZLjava/lang/String;Lv55;Lsf7;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr61;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr61;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr61;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr61;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lr61;->i:Z

    .line 14
    .line 15
    iput-object p5, p0, Lr61;->q:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lr61;->j:Lv55;

    .line 18
    .line 19
    iput-object p7, p0, Lr61;->k:Lsf7;

    .line 20
    .line 21
    iput p8, p0, Lr61;->l:I

    .line 22
    .line 23
    iput p9, p0, Lr61;->m:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr61;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Lr61;->l:I

    .line 8
    .line 9
    iget-object v4, v0, Lr61;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lr61;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lr61;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lr61;->n:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lxd4;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/util/List;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lt05;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Lpw1;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lcn2;->O(I)I

    .line 46
    .line 47
    .line 48
    move-result v16

    .line 49
    iget-boolean v11, v0, Lr61;->i:Z

    .line 50
    .line 51
    iget-object v13, v0, Lr61;->j:Lv55;

    .line 52
    .line 53
    iget-object v14, v0, Lr61;->k:Lsf7;

    .line 54
    .line 55
    iget v0, v0, Lr61;->m:I

    .line 56
    .line 57
    move/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v8 .. v17}, Ldna;->p(Lxd4;Ljava/util/List;Lt05;ZLjava/lang/String;Lv55;Lsf7;Lpw1;II)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v20, v7

    .line 64
    .line 65
    check-cast v20, Loia;

    .line 66
    .line 67
    move-object/from16 v21, v6

    .line 68
    .line 69
    check-cast v21, Ll61;

    .line 70
    .line 71
    move-object/from16 v22, v5

    .line 72
    .line 73
    check-cast v22, Lk88;

    .line 74
    .line 75
    move-object/from16 v23, v4

    .line 76
    .line 77
    check-cast v23, Ll65;

    .line 78
    .line 79
    move-object/from16 v24, p1

    .line 80
    .line 81
    check-cast v24, Lpw1;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 v1, v3, 0x1

    .line 91
    .line 92
    invoke-static {v1}, Lcn2;->O(I)I

    .line 93
    .line 94
    .line 95
    move-result v25

    .line 96
    iget-object v1, v0, Lr61;->j:Lv55;

    .line 97
    .line 98
    iget-object v3, v0, Lr61;->k:Lsf7;

    .line 99
    .line 100
    iget-boolean v4, v0, Lr61;->i:Z

    .line 101
    .line 102
    iget v0, v0, Lr61;->m:I

    .line 103
    .line 104
    move/from16 v26, v0

    .line 105
    .line 106
    move-object/from16 v17, v1

    .line 107
    .line 108
    move-object/from16 v18, v3

    .line 109
    .line 110
    move/from16 v19, v4

    .line 111
    .line 112
    invoke-static/range {v17 .. v26}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
