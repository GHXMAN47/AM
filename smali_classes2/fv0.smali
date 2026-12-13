.class public final synthetic Lfv0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljr5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lsf7;

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Lv55;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljr5;Ljava/lang/String;FJLsf7;Lv55;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfv0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfv0;->i:Ljr5;

    .line 8
    .line 9
    iput-object p2, p0, Lfv0;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lfv0;->l:F

    .line 12
    .line 13
    iput-wide p4, p0, Lfv0;->m:J

    .line 14
    .line 15
    iput-object p6, p0, Lfv0;->k:Lsf7;

    .line 16
    .line 17
    iput-object p7, p0, Lfv0;->n:Lv55;

    .line 18
    .line 19
    iput p8, p0, Lfv0;->o:I

    .line 20
    .line 21
    iput p9, p0, Lfv0;->p:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljr5;Ljava/lang/String;Lsf7;FJLv55;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lfv0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv0;->i:Ljr5;

    iput-object p2, p0, Lfv0;->j:Ljava/lang/String;

    iput-object p3, p0, Lfv0;->k:Lsf7;

    iput p4, p0, Lfv0;->l:F

    iput-wide p5, p0, Lfv0;->m:J

    iput-object p7, p0, Lfv0;->n:Lv55;

    iput p8, p0, Lfv0;->o:I

    iput p9, p0, Lfv0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfv0;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Lfv0;->o:I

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
    move-result v5

    .line 29
    iget v4, v0, Lfv0;->l:F

    .line 30
    .line 31
    iget v6, v0, Lfv0;->p:I

    .line 32
    .line 33
    iget-wide v7, v0, Lfv0;->m:J

    .line 34
    .line 35
    iget-object v10, v0, Lfv0;->n:Lv55;

    .line 36
    .line 37
    iget-object v11, v0, Lfv0;->i:Ljr5;

    .line 38
    .line 39
    iget-object v12, v0, Lfv0;->k:Lsf7;

    .line 40
    .line 41
    iget-object v13, v0, Lfv0;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static/range {v4 .. v13}, Lp43;->r(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v19, p1

    .line 48
    .line 49
    check-cast v19, Lpw1;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lcn2;->O(I)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    iget v14, v0, Lfv0;->l:F

    .line 65
    .line 66
    iget v1, v0, Lfv0;->p:I

    .line 67
    .line 68
    iget-wide v3, v0, Lfv0;->m:J

    .line 69
    .line 70
    iget-object v5, v0, Lfv0;->n:Lv55;

    .line 71
    .line 72
    iget-object v6, v0, Lfv0;->i:Ljr5;

    .line 73
    .line 74
    iget-object v7, v0, Lfv0;->k:Lsf7;

    .line 75
    .line 76
    iget-object v0, v0, Lfv0;->j:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v23, v0

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    move-wide/from16 v17, v3

    .line 83
    .line 84
    move-object/from16 v20, v5

    .line 85
    .line 86
    move-object/from16 v21, v6

    .line 87
    .line 88
    move-object/from16 v22, v7

    .line 89
    .line 90
    invoke-static/range {v14 .. v23}, Lpv0;->e(FIIJLpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
