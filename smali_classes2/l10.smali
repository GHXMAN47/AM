.class public final synthetic Ll10;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lg65;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLv55;Lg65;Lv55;Lsf7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll10;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ll10;->i:F

    .line 8
    .line 9
    iput p2, p0, Ll10;->j:F

    .line 10
    .line 11
    iput-object p3, p0, Ll10;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ll10;->k:Lg65;

    .line 14
    .line 15
    iput-object p5, p0, Ll10;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ll10;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Ll10;->l:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLdl1;IFLg65;I)V
    .locals 0

    .line 22
    const/4 p8, 0x0

    iput p8, p0, Ll10;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll10;->m:Ljava/lang/Object;

    iput-object p2, p0, Ll10;->n:Ljava/lang/Object;

    iput p3, p0, Ll10;->i:F

    iput-object p4, p0, Ll10;->o:Ljava/lang/Object;

    iput p5, p0, Ll10;->l:I

    iput p6, p0, Ll10;->j:F

    iput-object p7, p0, Ll10;->k:Lg65;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll10;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Ll10;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ll10;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ll10;->m:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lv55;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lv55;

    .line 21
    .line 22
    move-object v11, v3

    .line 23
    check-cast v11, Lsf7;

    .line 24
    .line 25
    move-object/from16 v12, p1

    .line 26
    .line 27
    check-cast v12, Lpw1;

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
    iget v1, v0, Ll10;->l:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lcn2;->O(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget v6, v0, Ll10;->i:F

    .line 45
    .line 46
    iget v7, v0, Ll10;->j:F

    .line 47
    .line 48
    iget-object v9, v0, Ll10;->k:Lg65;

    .line 49
    .line 50
    invoke-static/range {v6 .. v13}, Led8;->s(FFLv55;Lg65;Lv55;Lsf7;Lpw1;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v14, v5

    .line 55
    check-cast v14, Ljava/lang/String;

    .line 56
    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v17, v3

    .line 61
    .line 62
    check-cast v17, Ldl1;

    .line 63
    .line 64
    move-object/from16 v21, p1

    .line 65
    .line 66
    check-cast v21, Lpw1;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const v1, 0x30001

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcn2;->O(I)I

    .line 79
    .line 80
    .line 81
    move-result v22

    .line 82
    iget v1, v0, Ll10;->i:F

    .line 83
    .line 84
    iget v3, v0, Ll10;->l:I

    .line 85
    .line 86
    iget v4, v0, Ll10;->j:F

    .line 87
    .line 88
    iget-object v0, v0, Ll10;->k:Lg65;

    .line 89
    .line 90
    move-object/from16 v20, v0

    .line 91
    .line 92
    move/from16 v16, v1

    .line 93
    .line 94
    move/from16 v18, v3

    .line 95
    .line 96
    move/from16 v19, v4

    .line 97
    .line 98
    invoke-static/range {v14 .. v22}, Lx10;->h(Ljava/lang/String;Ljava/lang/String;FLdl1;IFLg65;Lpw1;I)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
