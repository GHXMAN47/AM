.class public final synthetic Lux;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ls65;


# direct methods
.method public synthetic constructor <init>(Lhq;JLv55;Lq89;Lqu1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lux;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lux;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lux;->i:J

    .line 10
    .line 11
    iput-object p4, p0, Lux;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lux;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lux;->o:Ls65;

    .line 16
    .line 17
    iput p7, p0, Lux;->j:I

    .line 18
    .line 19
    iput p8, p0, Lux;->k:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLk65;Lg65;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lux;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux;->l:Ljava/lang/Object;

    iput-object p2, p0, Lux;->m:Ljava/lang/Object;

    iput-wide p3, p0, Lux;->i:J

    iput-object p5, p0, Lux;->n:Ljava/lang/Object;

    iput-object p6, p0, Lux;->o:Ls65;

    iput p7, p0, Lux;->j:I

    iput p8, p0, Lux;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lux;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Lux;->j:I

    .line 8
    .line 9
    iget-object v4, v0, Lux;->o:Ls65;

    .line 10
    .line 11
    iget-object v5, v0, Lux;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lux;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lux;->l:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/util/List;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Lk65;

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Lg65;

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Lpw1;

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
    move-result v15

    .line 49
    iget-wide v10, v0, Lux;->i:J

    .line 50
    .line 51
    iget v0, v0, Lux;->k:I

    .line 52
    .line 53
    move/from16 v16, v0

    .line 54
    .line 55
    invoke-static/range {v8 .. v16}, Lz72;->h(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLk65;Lg65;Lpw1;II)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v16, v7

    .line 60
    .line 61
    check-cast v16, Lhq;

    .line 62
    .line 63
    move-object/from16 v19, v6

    .line 64
    .line 65
    check-cast v19, Lv55;

    .line 66
    .line 67
    move-object/from16 v20, v5

    .line 68
    .line 69
    check-cast v20, Lq89;

    .line 70
    .line 71
    move-object/from16 v21, v4

    .line 72
    .line 73
    check-cast v21, Lqu1;

    .line 74
    .line 75
    move-object/from16 v22, p1

    .line 76
    .line 77
    check-cast v22, Lpw1;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Lcn2;->O(I)I

    .line 89
    .line 90
    .line 91
    move-result v23

    .line 92
    iget-wide v3, v0, Lux;->i:J

    .line 93
    .line 94
    iget v0, v0, Lux;->k:I

    .line 95
    .line 96
    move/from16 v24, v0

    .line 97
    .line 98
    move-wide/from16 v17, v3

    .line 99
    .line 100
    invoke-static/range {v16 .. v24}, Lzx;->b(Lhq;JLv55;Lq89;Lqu1;Lpw1;II)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
