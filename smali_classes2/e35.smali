.class public final synthetic Le35;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;III)V
    .locals 0

    .line 1
    iput p6, p0, Le35;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le35;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Le35;->i:F

    .line 6
    .line 7
    iput-object p3, p0, Le35;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Le35;->k:I

    .line 10
    .line 11
    iput p5, p0, Le35;->l:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le35;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Le35;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Le35;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Le35;->m:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ls19;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lzo1;

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Lpw1;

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
    move-result v10

    .line 39
    iget v7, v0, Le35;->i:F

    .line 40
    .line 41
    iget v11, v0, Le35;->l:I

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Llo7;->a(Ls19;FLzo1;Lpw1;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v5

    .line 48
    check-cast v12, Lga0;

    .line 49
    .line 50
    move-object v14, v4

    .line 51
    check-cast v14, Lsf7;

    .line 52
    .line 53
    move-object/from16 v15, p1

    .line 54
    .line 55
    check-cast v15, Lpw1;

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
    move-result v16

    .line 70
    iget v13, v0, Le35;->i:F

    .line 71
    .line 72
    iget v0, v0, Le35;->l:I

    .line 73
    .line 74
    move/from16 v17, v0

    .line 75
    .line 76
    invoke-static/range {v12 .. v17}, Ldq2;->h(Lga0;FLsf7;Lpw1;II)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_1
    check-cast v5, Lpv7;

    .line 81
    .line 82
    check-cast v4, Lsf7;

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    check-cast v6, Lpw1;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    or-int/lit8 v1, v3, 0x1

    .line 96
    .line 97
    invoke-static {v1}, Lcn2;->O(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    move-object v3, v5

    .line 102
    move-object v5, v4

    .line 103
    iget v4, v0, Le35;->i:F

    .line 104
    .line 105
    iget v8, v0, Le35;->l:I

    .line 106
    .line 107
    invoke-static/range {v3 .. v8}, Ltt2;->c(Lpv7;FLsf7;Lpw1;II)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
