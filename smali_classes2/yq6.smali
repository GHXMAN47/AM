.class public final synthetic Lyq6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lg65;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lzo1;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lbu6;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/lang/Long;ZZLzo1;III)V
    .locals 0

    .line 1
    iput p11, p0, Lyq6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyq6;->i:Lbu6;

    .line 4
    .line 5
    iput-object p2, p0, Lyq6;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lyq6;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lyq6;->l:Lg65;

    .line 10
    .line 11
    iput-object p5, p0, Lyq6;->m:Ljava/lang/Long;

    .line 12
    .line 13
    iput-boolean p6, p0, Lyq6;->n:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Lyq6;->o:Z

    .line 16
    .line 17
    iput-object p8, p0, Lyq6;->p:Lzo1;

    .line 18
    .line 19
    iput p9, p0, Lyq6;->q:I

    .line 20
    .line 21
    iput p10, p0, Lyq6;->r:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyq6;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Lyq6;->q:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    check-cast v12, Lpw1;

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
    move-result v13

    .line 29
    iget-object v4, v0, Lyq6;->i:Lbu6;

    .line 30
    .line 31
    iget-object v5, v0, Lyq6;->j:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v0, Lyq6;->k:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v0, Lyq6;->l:Lg65;

    .line 36
    .line 37
    iget-object v8, v0, Lyq6;->m:Ljava/lang/Long;

    .line 38
    .line 39
    iget-boolean v9, v0, Lyq6;->n:Z

    .line 40
    .line 41
    iget-boolean v10, v0, Lyq6;->o:Z

    .line 42
    .line 43
    iget-object v11, v0, Lyq6;->p:Lzo1;

    .line 44
    .line 45
    iget v14, v0, Lyq6;->r:I

    .line 46
    .line 47
    invoke-static/range {v4 .. v14}, Lsr6;->H(Lbu6;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/lang/Long;ZZLzo1;Lpw1;II)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v23, p1

    .line 52
    .line 53
    check-cast v23, Lpw1;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Lcn2;->O(I)I

    .line 65
    .line 66
    .line 67
    move-result v24

    .line 68
    iget-object v15, v0, Lyq6;->i:Lbu6;

    .line 69
    .line 70
    iget-object v1, v0, Lyq6;->j:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v0, Lyq6;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v0, Lyq6;->l:Lg65;

    .line 75
    .line 76
    iget-object v5, v0, Lyq6;->m:Ljava/lang/Long;

    .line 77
    .line 78
    iget-boolean v6, v0, Lyq6;->n:Z

    .line 79
    .line 80
    iget-boolean v7, v0, Lyq6;->o:Z

    .line 81
    .line 82
    iget-object v8, v0, Lyq6;->p:Lzo1;

    .line 83
    .line 84
    iget v0, v0, Lyq6;->r:I

    .line 85
    .line 86
    move/from16 v25, v0

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v17, v3

    .line 91
    .line 92
    move-object/from16 v18, v4

    .line 93
    .line 94
    move-object/from16 v19, v5

    .line 95
    .line 96
    move/from16 v20, v6

    .line 97
    .line 98
    move/from16 v21, v7

    .line 99
    .line 100
    move-object/from16 v22, v8

    .line 101
    .line 102
    invoke-static/range {v15 .. v25}, Lsr6;->H(Lbu6;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/lang/Long;ZZLzo1;Lpw1;II)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_1
    move-object/from16 v33, p1

    .line 107
    .line 108
    check-cast v33, Lpw1;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    or-int/lit8 v1, v3, 0x1

    .line 118
    .line 119
    invoke-static {v1}, Lcn2;->O(I)I

    .line 120
    .line 121
    .line 122
    move-result v34

    .line 123
    iget-object v1, v0, Lyq6;->i:Lbu6;

    .line 124
    .line 125
    iget-object v3, v0, Lyq6;->j:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, v0, Lyq6;->k:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, v0, Lyq6;->l:Lg65;

    .line 130
    .line 131
    iget-object v6, v0, Lyq6;->m:Ljava/lang/Long;

    .line 132
    .line 133
    iget-boolean v7, v0, Lyq6;->n:Z

    .line 134
    .line 135
    iget-boolean v8, v0, Lyq6;->o:Z

    .line 136
    .line 137
    iget-object v9, v0, Lyq6;->p:Lzo1;

    .line 138
    .line 139
    iget v0, v0, Lyq6;->r:I

    .line 140
    .line 141
    move/from16 v35, v0

    .line 142
    .line 143
    move-object/from16 v25, v1

    .line 144
    .line 145
    move-object/from16 v26, v3

    .line 146
    .line 147
    move-object/from16 v27, v4

    .line 148
    .line 149
    move-object/from16 v28, v5

    .line 150
    .line 151
    move-object/from16 v29, v6

    .line 152
    .line 153
    move/from16 v30, v7

    .line 154
    .line 155
    move/from16 v31, v8

    .line 156
    .line 157
    move-object/from16 v32, v9

    .line 158
    .line 159
    invoke-static/range {v25 .. v35}, Lsr6;->H(Lbu6;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/lang/Long;ZZLzo1;Lpw1;II)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
