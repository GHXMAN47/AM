.class public final synthetic Li77;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/model/MapaDeTextura;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Lxw3;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Lg65;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;III)V
    .locals 0

    .line 1
    iput p12, p0, Li77;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li77;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Li77;->j:Lcom/novaeditor/model/MapaDeTextura;

    .line 6
    .line 7
    iput-object p3, p0, Li77;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Li77;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p5, p0, Li77;->m:Z

    .line 12
    .line 13
    iput-object p6, p0, Li77;->n:Lxw3;

    .line 14
    .line 15
    iput-object p7, p0, Li77;->o:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p8, p0, Li77;->p:Z

    .line 18
    .line 19
    iput-object p9, p0, Li77;->q:Lg65;

    .line 20
    .line 21
    iput p10, p0, Li77;->r:I

    .line 22
    .line 23
    iput p11, p0, Li77;->s:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li77;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Li77;->r:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v13, p1

    .line 13
    .line 14
    check-cast v13, Lpw1;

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
    move-result v14

    .line 29
    iget-object v4, v0, Li77;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v0, Li77;->j:Lcom/novaeditor/model/MapaDeTextura;

    .line 32
    .line 33
    iget-object v6, v0, Li77;->k:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v0, Li77;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v8, v0, Li77;->m:Z

    .line 38
    .line 39
    iget-object v9, v0, Li77;->n:Lxw3;

    .line 40
    .line 41
    iget-object v10, v0, Li77;->o:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v11, v0, Li77;->p:Z

    .line 44
    .line 45
    iget-object v12, v0, Li77;->q:Lg65;

    .line 46
    .line 47
    iget v15, v0, Li77;->s:I

    .line 48
    .line 49
    invoke-static/range {v4 .. v15}, Lj77;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;Lpw1;II)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v25, p1

    .line 54
    .line 55
    check-cast v25, Lpw1;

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
    move-result v26

    .line 70
    iget-object v1, v0, Li77;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v0, Li77;->j:Lcom/novaeditor/model/MapaDeTextura;

    .line 73
    .line 74
    iget-object v4, v0, Li77;->k:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v0, Li77;->l:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v6, v0, Li77;->m:Z

    .line 79
    .line 80
    iget-object v7, v0, Li77;->n:Lxw3;

    .line 81
    .line 82
    iget-object v8, v0, Li77;->o:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v9, v0, Li77;->p:Z

    .line 85
    .line 86
    iget-object v10, v0, Li77;->q:Lg65;

    .line 87
    .line 88
    iget v0, v0, Li77;->s:I

    .line 89
    .line 90
    move/from16 v27, v0

    .line 91
    .line 92
    move-object/from16 v16, v1

    .line 93
    .line 94
    move-object/from16 v17, v3

    .line 95
    .line 96
    move-object/from16 v18, v4

    .line 97
    .line 98
    move-object/from16 v19, v5

    .line 99
    .line 100
    move/from16 v20, v6

    .line 101
    .line 102
    move-object/from16 v21, v7

    .line 103
    .line 104
    move-object/from16 v22, v8

    .line 105
    .line 106
    move/from16 v23, v9

    .line 107
    .line 108
    move-object/from16 v24, v10

    .line 109
    .line 110
    invoke-static/range {v16 .. v27}, Lj77;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLxw3;Ljava/lang/String;ZLg65;Lpw1;II)V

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
