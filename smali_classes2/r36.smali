.class public final synthetic Lr36;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lv55;

.field public final synthetic o:Lv55;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lg65;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFLjava/lang/String;ZLg65;Lv55;Lv55;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr36;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr36;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lr36;->j:F

    .line 10
    .line 11
    iput p3, p0, Lr36;->k:F

    .line 12
    .line 13
    iput p4, p0, Lr36;->m:F

    .line 14
    .line 15
    iput-object p5, p0, Lr36;->p:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p6, p0, Lr36;->l:Z

    .line 18
    .line 19
    iput-object p7, p0, Lr36;->q:Lg65;

    .line 20
    .line 21
    iput-object p8, p0, Lr36;->n:Lv55;

    .line 22
    .line 23
    iput-object p9, p0, Lr36;->o:Lv55;

    .line 24
    .line 25
    iput p10, p0, Lr36;->r:I

    .line 26
    .line 27
    iput p11, p0, Lr36;->s:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFZFLv55;Lv55;Ljava/lang/String;Lg65;II)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lr36;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr36;->i:Ljava/lang/String;

    iput p2, p0, Lr36;->j:F

    iput p3, p0, Lr36;->k:F

    iput-boolean p4, p0, Lr36;->l:Z

    iput p5, p0, Lr36;->m:F

    iput-object p6, p0, Lr36;->n:Lv55;

    iput-object p7, p0, Lr36;->o:Lv55;

    iput-object p8, p0, Lr36;->p:Ljava/lang/String;

    iput-object p9, p0, Lr36;->q:Lg65;

    iput p10, p0, Lr36;->r:I

    iput p11, p0, Lr36;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr36;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Lr36;->r:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lpw1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lcn2;->O(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget v4, v0, Lr36;->j:F

    .line 30
    .line 31
    iget v5, v0, Lr36;->k:F

    .line 32
    .line 33
    iget v6, v0, Lr36;->m:F

    .line 34
    .line 35
    iget v8, v0, Lr36;->s:I

    .line 36
    .line 37
    iget-object v10, v0, Lr36;->n:Lv55;

    .line 38
    .line 39
    iget-object v11, v0, Lr36;->o:Lv55;

    .line 40
    .line 41
    iget-object v12, v0, Lr36;->q:Lg65;

    .line 42
    .line 43
    iget-object v13, v0, Lr36;->i:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v0, Lr36;->p:Ljava/lang/String;

    .line 46
    .line 47
    iget-boolean v15, v0, Lr36;->l:Z

    .line 48
    .line 49
    invoke-static/range {v4 .. v15}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v21, p1

    .line 54
    .line 55
    check-cast v21, Lpw1;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Lcn2;->O(I)I

    .line 67
    .line 68
    .line 69
    move-result v19

    .line 70
    iget v1, v0, Lr36;->j:F

    .line 71
    .line 72
    iget v3, v0, Lr36;->k:F

    .line 73
    .line 74
    iget v4, v0, Lr36;->m:F

    .line 75
    .line 76
    iget v5, v0, Lr36;->s:I

    .line 77
    .line 78
    iget-object v6, v0, Lr36;->n:Lv55;

    .line 79
    .line 80
    iget-object v7, v0, Lr36;->o:Lv55;

    .line 81
    .line 82
    iget-object v8, v0, Lr36;->q:Lg65;

    .line 83
    .line 84
    iget-object v9, v0, Lr36;->i:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v0, Lr36;->p:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v0, v0, Lr36;->l:Z

    .line 89
    .line 90
    move/from16 v27, v0

    .line 91
    .line 92
    move/from16 v16, v1

    .line 93
    .line 94
    move/from16 v17, v3

    .line 95
    .line 96
    move/from16 v18, v4

    .line 97
    .line 98
    move/from16 v20, v5

    .line 99
    .line 100
    move-object/from16 v22, v6

    .line 101
    .line 102
    move-object/from16 v23, v7

    .line 103
    .line 104
    move-object/from16 v24, v8

    .line 105
    .line 106
    move-object/from16 v25, v9

    .line 107
    .line 108
    move-object/from16 v26, v10

    .line 109
    .line 110
    invoke-static/range {v16 .. v27}, Lfv2;->a(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
