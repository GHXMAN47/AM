.class public final synthetic Ltxa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lg65;

.field public final synthetic l:Lg65;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lv55;

.field public final synthetic o:Lg65;

.field public final synthetic p:Lg65;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Lg65;Lg65;Ljava/lang/String;Lv55;Lg65;Lg65;II)V
    .locals 0

    .line 1
    iput p10, p0, Ltxa;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltxa;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Ltxa;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ltxa;->k:Lg65;

    .line 8
    .line 9
    iput-object p4, p0, Ltxa;->l:Lg65;

    .line 10
    .line 11
    iput-object p5, p0, Ltxa;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Ltxa;->n:Lv55;

    .line 14
    .line 15
    iput-object p7, p0, Ltxa;->o:Lg65;

    .line 16
    .line 17
    iput-object p8, p0, Ltxa;->p:Lg65;

    .line 18
    .line 19
    iput p9, p0, Ltxa;->q:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltxa;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Ltxa;->q:I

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    iget-object v4, v0, Ltxa;->i:Lxw3;

    .line 30
    .line 31
    iget-object v5, v0, Ltxa;->j:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v0, Ltxa;->k:Lg65;

    .line 34
    .line 35
    iget-object v7, v0, Ltxa;->l:Lg65;

    .line 36
    .line 37
    iget-object v8, v0, Ltxa;->m:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v0, Ltxa;->n:Lv55;

    .line 40
    .line 41
    iget-object v10, v0, Ltxa;->o:Lg65;

    .line 42
    .line 43
    iget-object v11, v0, Ltxa;->p:Lg65;

    .line 44
    .line 45
    invoke-static/range {v4 .. v13}, Llya;->k(Lxw3;Ljava/lang/String;Lg65;Lg65;Ljava/lang/String;Lv55;Lg65;Lg65;Lpw1;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v22, p1

    .line 50
    .line 51
    check-cast v22, Lpw1;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Lcn2;->O(I)I

    .line 63
    .line 64
    .line 65
    move-result v23

    .line 66
    iget-object v14, v0, Ltxa;->i:Lxw3;

    .line 67
    .line 68
    iget-object v15, v0, Ltxa;->j:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v0, Ltxa;->k:Lg65;

    .line 71
    .line 72
    iget-object v3, v0, Ltxa;->l:Lg65;

    .line 73
    .line 74
    iget-object v4, v0, Ltxa;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v0, Ltxa;->n:Lv55;

    .line 77
    .line 78
    iget-object v6, v0, Ltxa;->o:Lg65;

    .line 79
    .line 80
    iget-object v0, v0, Ltxa;->p:Lg65;

    .line 81
    .line 82
    move-object/from16 v21, v0

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move-object/from16 v18, v4

    .line 89
    .line 90
    move-object/from16 v19, v5

    .line 91
    .line 92
    move-object/from16 v20, v6

    .line 93
    .line 94
    invoke-static/range {v14 .. v23}, Llya;->k(Lxw3;Ljava/lang/String;Lg65;Lg65;Ljava/lang/String;Lv55;Lg65;Lg65;Lpw1;I)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_1
    move-object/from16 v32, p1

    .line 99
    .line 100
    check-cast v32, Lpw1;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    or-int/lit8 v1, v3, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Lcn2;->O(I)I

    .line 112
    .line 113
    .line 114
    move-result v33

    .line 115
    iget-object v1, v0, Ltxa;->i:Lxw3;

    .line 116
    .line 117
    iget-object v3, v0, Ltxa;->j:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, v0, Ltxa;->k:Lg65;

    .line 120
    .line 121
    iget-object v5, v0, Ltxa;->l:Lg65;

    .line 122
    .line 123
    iget-object v6, v0, Ltxa;->m:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v7, v0, Ltxa;->n:Lv55;

    .line 126
    .line 127
    iget-object v8, v0, Ltxa;->o:Lg65;

    .line 128
    .line 129
    iget-object v0, v0, Ltxa;->p:Lg65;

    .line 130
    .line 131
    move-object/from16 v31, v0

    .line 132
    .line 133
    move-object/from16 v24, v1

    .line 134
    .line 135
    move-object/from16 v25, v3

    .line 136
    .line 137
    move-object/from16 v26, v4

    .line 138
    .line 139
    move-object/from16 v27, v5

    .line 140
    .line 141
    move-object/from16 v28, v6

    .line 142
    .line 143
    move-object/from16 v29, v7

    .line 144
    .line 145
    move-object/from16 v30, v8

    .line 146
    .line 147
    invoke-static/range {v24 .. v33}, Llya;->k(Lxw3;Ljava/lang/String;Lg65;Lg65;Ljava/lang/String;Lv55;Lg65;Lg65;Lpw1;I)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_2
    move-object/from16 v17, p1

    .line 152
    .line 153
    check-cast v17, Lpw1;

    .line 154
    .line 155
    move-object/from16 v1, p2

    .line 156
    .line 157
    check-cast v1, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    or-int/lit8 v1, v3, 0x1

    .line 163
    .line 164
    invoke-static {v1}, Lcn2;->O(I)I

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    iget-object v9, v0, Ltxa;->i:Lxw3;

    .line 169
    .line 170
    iget-object v10, v0, Ltxa;->j:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v11, v0, Ltxa;->k:Lg65;

    .line 173
    .line 174
    iget-object v12, v0, Ltxa;->l:Lg65;

    .line 175
    .line 176
    iget-object v13, v0, Ltxa;->m:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v14, v0, Ltxa;->n:Lv55;

    .line 179
    .line 180
    iget-object v15, v0, Ltxa;->o:Lg65;

    .line 181
    .line 182
    iget-object v0, v0, Ltxa;->p:Lg65;

    .line 183
    .line 184
    move-object/from16 v16, v0

    .line 185
    .line 186
    invoke-static/range {v9 .. v18}, Llya;->k(Lxw3;Ljava/lang/String;Lg65;Lg65;Ljava/lang/String;Lv55;Lg65;Lg65;Lpw1;I)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
