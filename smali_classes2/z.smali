.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfma;Lnm7;Lsf7;Ltla;ZJI)V
    .locals 0

    .line 20
    const/4 p8, 0x1

    iput p8, p0, Lz;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz;->k:Ljava/lang/Object;

    iput-object p2, p0, Lz;->l:Ljava/lang/Object;

    iput-object p3, p0, Lz;->m:Ljava/lang/Object;

    iput-object p4, p0, Lz;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Lz;->i:Z

    iput-wide p6, p0, Lz;->j:J

    return-void
.end method

.method public synthetic constructor <init>(Lye7;ZLjava/lang/String;Ljava/lang/String;JLv55;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput p8, p0, Lz;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lz;->i:Z

    .line 10
    .line 11
    iput-object p3, p0, Lz;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lz;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lz;->j:J

    .line 16
    .line 17
    iput-object p7, p0, Lz;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Lz;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lz;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lz;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lz;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lfma;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lnm7;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lsf7;

    .line 26
    .line 27
    move-object v10, v3

    .line 28
    check-cast v10, Ltla;

    .line 29
    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    check-cast v14, Lpw1;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v1, 0x30001

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcn2;->O(I)I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    iget-boolean v11, v0, Lz;->i:Z

    .line 49
    .line 50
    iget-wide v12, v0, Lz;->j:J

    .line 51
    .line 52
    invoke-virtual/range {v7 .. v15}, Lfma;->a(Lnm7;Lsf7;Ltla;ZJLpw1;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v16, v6

    .line 57
    .line 58
    check-cast v16, Lye7;

    .line 59
    .line 60
    move-object/from16 v18, v5

    .line 61
    .line 62
    check-cast v18, Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v19, v4

    .line 65
    .line 66
    check-cast v19, Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v22, v3

    .line 69
    .line 70
    check-cast v22, Lv55;

    .line 71
    .line 72
    move-object/from16 v23, p1

    .line 73
    .line 74
    check-cast v23, Lpw1;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-static {v1}, Lcn2;->O(I)I

    .line 85
    .line 86
    .line 87
    move-result v24

    .line 88
    iget-boolean v1, v0, Lz;->i:Z

    .line 89
    .line 90
    iget-wide v3, v0, Lz;->j:J

    .line 91
    .line 92
    move/from16 v17, v1

    .line 93
    .line 94
    move-wide/from16 v20, v3

    .line 95
    .line 96
    invoke-static/range {v16 .. v24}, La0;->c(Lye7;ZLjava/lang/String;Ljava/lang/String;JLv55;Lpw1;I)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
