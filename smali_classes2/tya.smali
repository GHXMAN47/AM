.class public final synthetic Ltya;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lv55;

.field public final synthetic m:Lv55;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbo9;Ljava/lang/String;ZZZLv55;Lv55;Lv55;I)V
    .locals 0

    .line 24
    const/4 p9, 0x1

    iput p9, p0, Ltya;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltya;->n:Ljava/lang/Object;

    iput-object p2, p0, Ltya;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Ltya;->i:Z

    iput-boolean p4, p0, Ltya;->j:Z

    iput-boolean p5, p0, Ltya;->k:Z

    iput-object p6, p0, Ltya;->l:Lv55;

    iput-object p7, p0, Ltya;->m:Lv55;

    iput-object p8, p0, Ltya;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lil4;ZZLx0a;ZLv55;Lv55;Lsf7;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput p9, p0, Ltya;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltya;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ltya;->i:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ltya;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Ltya;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Ltya;->k:Z

    .line 16
    .line 17
    iput-object p6, p0, Ltya;->l:Lv55;

    .line 18
    .line 19
    iput-object p7, p0, Ltya;->m:Lv55;

    .line 20
    .line 21
    iput-object p8, p0, Ltya;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltya;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Ltya;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ltya;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ltya;->n:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lbo9;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    move-object v13, v3

    .line 23
    check-cast v13, Lv55;

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    check-cast v14, Lpw1;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1}, Lcn2;->O(I)I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iget-boolean v8, v0, Ltya;->i:Z

    .line 42
    .line 43
    iget-boolean v9, v0, Ltya;->j:Z

    .line 44
    .line 45
    iget-boolean v10, v0, Ltya;->k:Z

    .line 46
    .line 47
    iget-object v11, v0, Ltya;->l:Lv55;

    .line 48
    .line 49
    iget-object v12, v0, Ltya;->m:Lv55;

    .line 50
    .line 51
    invoke-static/range {v6 .. v15}, Lxsb;->f(Lbo9;Ljava/lang/String;ZZZLv55;Lv55;Lv55;Lpw1;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v16, v5

    .line 56
    .line 57
    check-cast v16, Lil4;

    .line 58
    .line 59
    move-object/from16 v19, v4

    .line 60
    .line 61
    check-cast v19, Lx0a;

    .line 62
    .line 63
    move-object/from16 v23, v3

    .line 64
    .line 65
    check-cast v23, Lsf7;

    .line 66
    .line 67
    move-object/from16 v24, p1

    .line 68
    .line 69
    check-cast v24, Lpw1;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x1001

    .line 79
    .line 80
    invoke-static {v1}, Lcn2;->O(I)I

    .line 81
    .line 82
    .line 83
    move-result v25

    .line 84
    iget-boolean v1, v0, Ltya;->i:Z

    .line 85
    .line 86
    iget-boolean v3, v0, Ltya;->j:Z

    .line 87
    .line 88
    iget-boolean v4, v0, Ltya;->k:Z

    .line 89
    .line 90
    iget-object v5, v0, Ltya;->l:Lv55;

    .line 91
    .line 92
    iget-object v0, v0, Ltya;->m:Lv55;

    .line 93
    .line 94
    move-object/from16 v22, v0

    .line 95
    .line 96
    move/from16 v17, v1

    .line 97
    .line 98
    move/from16 v18, v3

    .line 99
    .line 100
    move/from16 v20, v4

    .line 101
    .line 102
    move-object/from16 v21, v5

    .line 103
    .line 104
    invoke-static/range {v16 .. v25}, Ldza;->i(Lil4;ZZLx0a;ZLv55;Lv55;Lsf7;Lpw1;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
