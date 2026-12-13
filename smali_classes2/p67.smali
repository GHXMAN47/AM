.class public final synthetic Lp67;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lv55;

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljr5;Ljava/lang/String;Lv55;JZII)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lp67;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp67;->i:Ljava/lang/Object;

    iput-object p2, p0, Lp67;->j:Ljava/lang/String;

    iput-object p3, p0, Lp67;->k:Lv55;

    iput-wide p4, p0, Lp67;->l:J

    iput-boolean p6, p0, Lp67;->m:Z

    iput p7, p0, Lp67;->n:I

    iput p8, p0, Lp67;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljr5;Ljava/lang/String;ZJLv55;II)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lp67;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp67;->i:Ljava/lang/Object;

    iput-object p2, p0, Lp67;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lp67;->m:Z

    iput-wide p4, p0, Lp67;->l:J

    iput-object p6, p0, Lp67;->k:Lv55;

    iput p7, p0, Lp67;->n:I

    iput p8, p0, Lp67;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lup5;JLjava/lang/String;ZLv55;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lp67;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp67;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lp67;->l:J

    .line 10
    .line 11
    iput-object p4, p0, Lp67;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p5, p0, Lp67;->m:Z

    .line 14
    .line 15
    iput-object p6, p0, Lp67;->k:Lv55;

    .line 16
    .line 17
    iput p7, p0, Lp67;->n:I

    .line 18
    .line 19
    iput p8, p0, Lp67;->o:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp67;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Lp67;->n:I

    .line 8
    .line 9
    iget-object v4, v0, Lp67;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lup5;

    .line 16
    .line 17
    move-object/from16 v11, p1

    .line 18
    .line 19
    check-cast v11, Lpw1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lcn2;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    iget-wide v6, v0, Lp67;->l:J

    .line 35
    .line 36
    iget-object v8, v0, Lp67;->j:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v9, v0, Lp67;->m:Z

    .line 39
    .line 40
    iget-object v10, v0, Lp67;->k:Lv55;

    .line 41
    .line 42
    iget v13, v0, Lp67;->o:I

    .line 43
    .line 44
    invoke-static/range {v5 .. v13}, Lnhb;->t(Lup5;JLjava/lang/String;ZLv55;Lpw1;II)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object/from16 v20, v4

    .line 49
    .line 50
    check-cast v20, Ljr5;

    .line 51
    .line 52
    move-object/from16 v18, p1

    .line 53
    .line 54
    check-cast v18, Lpw1;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    or-int/lit8 v1, v3, 0x1

    .line 64
    .line 65
    invoke-static {v1}, Lcn2;->O(I)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    iget v15, v0, Lp67;->o:I

    .line 70
    .line 71
    iget-wide v3, v0, Lp67;->l:J

    .line 72
    .line 73
    iget-object v1, v0, Lp67;->k:Lv55;

    .line 74
    .line 75
    iget-object v5, v0, Lp67;->j:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v0, v0, Lp67;->m:Z

    .line 78
    .line 79
    move/from16 v22, v0

    .line 80
    .line 81
    move-object/from16 v19, v1

    .line 82
    .line 83
    move-wide/from16 v16, v3

    .line 84
    .line 85
    move-object/from16 v21, v5

    .line 86
    .line 87
    invoke-static/range {v14 .. v22}, Lfv2;->j(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_1
    move-object/from16 v27, v4

    .line 92
    .line 93
    check-cast v27, Ljr5;

    .line 94
    .line 95
    move-object/from16 v25, p1

    .line 96
    .line 97
    check-cast v25, Lpw1;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    or-int/lit8 v1, v3, 0x1

    .line 107
    .line 108
    invoke-static {v1}, Lcn2;->O(I)I

    .line 109
    .line 110
    .line 111
    move-result v21

    .line 112
    iget v1, v0, Lp67;->o:I

    .line 113
    .line 114
    iget-wide v3, v0, Lp67;->l:J

    .line 115
    .line 116
    iget-object v5, v0, Lp67;->k:Lv55;

    .line 117
    .line 118
    iget-object v6, v0, Lp67;->j:Ljava/lang/String;

    .line 119
    .line 120
    iget-boolean v0, v0, Lp67;->m:Z

    .line 121
    .line 122
    move/from16 v29, v0

    .line 123
    .line 124
    move/from16 v22, v1

    .line 125
    .line 126
    move-wide/from16 v23, v3

    .line 127
    .line 128
    move-object/from16 v26, v5

    .line 129
    .line 130
    move-object/from16 v28, v6

    .line 131
    .line 132
    invoke-static/range {v21 .. v29}, Lvt2;->G(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
