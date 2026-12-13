.class public final synthetic Lcx0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsf7;

.field public final synthetic j:Lwbb;

.field public final synthetic k:Lg65;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/CharSequence;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lsf7;Lwbb;Lg65;IZIILjava/lang/Object;III)V
    .locals 0

    .line 1
    iput p12, p0, Lcx0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcx0;->r:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Lcx0;->i:Lsf7;

    .line 6
    .line 7
    iput-object p3, p0, Lcx0;->j:Lwbb;

    .line 8
    .line 9
    iput-object p4, p0, Lcx0;->k:Lg65;

    .line 10
    .line 11
    iput p5, p0, Lcx0;->l:I

    .line 12
    .line 13
    iput-boolean p6, p0, Lcx0;->m:Z

    .line 14
    .line 15
    iput p7, p0, Lcx0;->n:I

    .line 16
    .line 17
    iput p8, p0, Lcx0;->o:I

    .line 18
    .line 19
    iput-object p9, p0, Lcx0;->s:Ljava/lang/Object;

    .line 20
    .line 21
    iput p10, p0, Lcx0;->p:I

    .line 22
    .line 23
    iput p11, p0, Lcx0;->q:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcx0;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Lcx0;->p:I

    .line 8
    .line 9
    iget-object v4, v0, Lcx0;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcx0;->r:Ljava/lang/CharSequence;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lz30;

    .line 18
    .line 19
    move-object v14, v4

    .line 20
    check-cast v14, Ljava/util/Map;

    .line 21
    .line 22
    move-object/from16 v15, p1

    .line 23
    .line 24
    check-cast v15, Lpw1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lcn2;->O(I)I

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    iget v1, v0, Lcx0;->q:I

    .line 40
    .line 41
    invoke-static {v1}, Lcn2;->O(I)I

    .line 42
    .line 43
    .line 44
    move-result v17

    .line 45
    iget-object v7, v0, Lcx0;->i:Lsf7;

    .line 46
    .line 47
    iget-object v8, v0, Lcx0;->j:Lwbb;

    .line 48
    .line 49
    iget-object v9, v0, Lcx0;->k:Lg65;

    .line 50
    .line 51
    iget v10, v0, Lcx0;->l:I

    .line 52
    .line 53
    iget-boolean v11, v0, Lcx0;->m:Z

    .line 54
    .line 55
    iget v12, v0, Lcx0;->n:I

    .line 56
    .line 57
    iget v13, v0, Lcx0;->o:I

    .line 58
    .line 59
    invoke-static/range {v6 .. v17}, Lzdc;->G(Lz30;Lsf7;Lwbb;Lg65;IZIILjava/util/Map;Lpw1;II)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v18, v5

    .line 64
    .line 65
    check-cast v18, Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v26, v4

    .line 68
    .line 69
    check-cast v26, Lqn0;

    .line 70
    .line 71
    move-object/from16 v27, p1

    .line 72
    .line 73
    check-cast v27, Lpw1;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    or-int/lit8 v1, v3, 0x1

    .line 83
    .line 84
    invoke-static {v1}, Lcn2;->O(I)I

    .line 85
    .line 86
    .line 87
    move-result v28

    .line 88
    iget-object v1, v0, Lcx0;->i:Lsf7;

    .line 89
    .line 90
    iget-object v3, v0, Lcx0;->j:Lwbb;

    .line 91
    .line 92
    iget-object v4, v0, Lcx0;->k:Lg65;

    .line 93
    .line 94
    iget v5, v0, Lcx0;->l:I

    .line 95
    .line 96
    iget-boolean v6, v0, Lcx0;->m:Z

    .line 97
    .line 98
    iget v7, v0, Lcx0;->n:I

    .line 99
    .line 100
    iget v8, v0, Lcx0;->o:I

    .line 101
    .line 102
    iget v0, v0, Lcx0;->q:I

    .line 103
    .line 104
    move/from16 v29, v0

    .line 105
    .line 106
    move-object/from16 v19, v1

    .line 107
    .line 108
    move-object/from16 v20, v3

    .line 109
    .line 110
    move-object/from16 v21, v4

    .line 111
    .line 112
    move/from16 v22, v5

    .line 113
    .line 114
    move/from16 v23, v6

    .line 115
    .line 116
    move/from16 v24, v7

    .line 117
    .line 118
    move/from16 v25, v8

    .line 119
    .line 120
    invoke-static/range {v18 .. v29}, Lzdc;->H(Ljava/lang/String;Lsf7;Lwbb;Lg65;IZIILqn0;Lpw1;II)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
