.class public final synthetic Lxw0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg65;

.field public final synthetic j:Lsf7;

.field public final synthetic k:Z

.field public final synthetic l:Lwbb;

.field public final synthetic m:Ljb6;

.field public final synthetic n:Lhb6;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Luzb;

.field public final synthetic s:Lg65;

.field public final synthetic t:Lnm7;

.field public final synthetic u:Ll65;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:La51;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    iput v0, p0, Lxw0;->f:I

    .line 4
    .line 5
    iput-object p1, p0, Lxw0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lxw0;->i:Lg65;

    .line 8
    .line 9
    iput-object p3, p0, Lxw0;->j:Lsf7;

    .line 10
    .line 11
    iput-boolean p4, p0, Lxw0;->k:Z

    .line 12
    .line 13
    iput-object p5, p0, Lxw0;->l:Lwbb;

    .line 14
    .line 15
    iput-object p6, p0, Lxw0;->m:Ljb6;

    .line 16
    .line 17
    iput-object p7, p0, Lxw0;->n:Lhb6;

    .line 18
    .line 19
    iput-boolean p8, p0, Lxw0;->o:Z

    .line 20
    .line 21
    iput p9, p0, Lxw0;->p:I

    .line 22
    .line 23
    iput p10, p0, Lxw0;->q:I

    .line 24
    .line 25
    iput-object p11, p0, Lxw0;->r:Luzb;

    .line 26
    .line 27
    iput-object p12, p0, Lxw0;->s:Lg65;

    .line 28
    .line 29
    iput-object p13, p0, Lxw0;->t:Lnm7;

    .line 30
    .line 31
    iput-object p14, p0, Lxw0;->z:La51;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Lxw0;->u:Ll65;

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Lxw0;->v:I

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lxw0;->w:I

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput p1, p0, Lxw0;->x:I

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxw0;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget v3, v0, Lxw0;->w:I

    .line 8
    .line 9
    iget v4, v0, Lxw0;->v:I

    .line 10
    .line 11
    iget-object v5, v0, Lxw0;->y:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v21, p1

    .line 20
    .line 21
    check-cast v21, Lpw1;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    or-int/lit8 v1, v4, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Lcn2;->O(I)I

    .line 33
    .line 34
    .line 35
    move-result v22

    .line 36
    invoke-static {v3}, Lcn2;->O(I)I

    .line 37
    .line 38
    .line 39
    move-result v23

    .line 40
    iget-object v7, v0, Lxw0;->i:Lg65;

    .line 41
    .line 42
    iget-object v8, v0, Lxw0;->j:Lsf7;

    .line 43
    .line 44
    iget-boolean v9, v0, Lxw0;->k:Z

    .line 45
    .line 46
    iget-object v10, v0, Lxw0;->l:Lwbb;

    .line 47
    .line 48
    iget-object v11, v0, Lxw0;->m:Ljb6;

    .line 49
    .line 50
    iget-object v12, v0, Lxw0;->n:Lhb6;

    .line 51
    .line 52
    iget-boolean v13, v0, Lxw0;->o:Z

    .line 53
    .line 54
    iget v14, v0, Lxw0;->p:I

    .line 55
    .line 56
    iget v15, v0, Lxw0;->q:I

    .line 57
    .line 58
    iget-object v1, v0, Lxw0;->r:Luzb;

    .line 59
    .line 60
    iget-object v3, v0, Lxw0;->s:Lg65;

    .line 61
    .line 62
    iget-object v4, v0, Lxw0;->t:Lnm7;

    .line 63
    .line 64
    iget-object v5, v0, Lxw0;->z:La51;

    .line 65
    .line 66
    move-object/from16 v16, v1

    .line 67
    .line 68
    iget-object v1, v0, Lxw0;->u:Ll65;

    .line 69
    .line 70
    iget v0, v0, Lxw0;->x:I

    .line 71
    .line 72
    move/from16 v24, v0

    .line 73
    .line 74
    move-object/from16 v20, v1

    .line 75
    .line 76
    move-object/from16 v17, v3

    .line 77
    .line 78
    move-object/from16 v18, v4

    .line 79
    .line 80
    move-object/from16 v19, v5

    .line 81
    .line 82
    invoke-static/range {v6 .. v24}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_0
    move-object/from16 v24, v5

    .line 87
    .line 88
    check-cast v24, Lqab;

    .line 89
    .line 90
    iget-object v1, v0, Lxw0;->z:La51;

    .line 91
    .line 92
    move-object/from16 v37, v1

    .line 93
    .line 94
    check-cast v37, Lroa;

    .line 95
    .line 96
    move-object/from16 v39, p1

    .line 97
    .line 98
    check-cast v39, Lpw1;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    or-int/lit8 v1, v4, 0x1

    .line 108
    .line 109
    invoke-static {v1}, Lcn2;->O(I)I

    .line 110
    .line 111
    .line 112
    move-result v40

    .line 113
    invoke-static {v3}, Lcn2;->O(I)I

    .line 114
    .line 115
    .line 116
    move-result v41

    .line 117
    iget-object v1, v0, Lxw0;->i:Lg65;

    .line 118
    .line 119
    iget-object v3, v0, Lxw0;->j:Lsf7;

    .line 120
    .line 121
    iget-boolean v4, v0, Lxw0;->k:Z

    .line 122
    .line 123
    iget-object v5, v0, Lxw0;->l:Lwbb;

    .line 124
    .line 125
    iget-object v6, v0, Lxw0;->m:Ljb6;

    .line 126
    .line 127
    iget-object v7, v0, Lxw0;->n:Lhb6;

    .line 128
    .line 129
    iget-boolean v8, v0, Lxw0;->o:Z

    .line 130
    .line 131
    iget v9, v0, Lxw0;->p:I

    .line 132
    .line 133
    iget v10, v0, Lxw0;->q:I

    .line 134
    .line 135
    iget-object v11, v0, Lxw0;->r:Luzb;

    .line 136
    .line 137
    iget-object v12, v0, Lxw0;->s:Lg65;

    .line 138
    .line 139
    iget-object v13, v0, Lxw0;->t:Lnm7;

    .line 140
    .line 141
    iget-object v14, v0, Lxw0;->u:Ll65;

    .line 142
    .line 143
    iget v0, v0, Lxw0;->x:I

    .line 144
    .line 145
    move/from16 v42, v0

    .line 146
    .line 147
    move-object/from16 v25, v1

    .line 148
    .line 149
    move-object/from16 v26, v3

    .line 150
    .line 151
    move/from16 v27, v4

    .line 152
    .line 153
    move-object/from16 v28, v5

    .line 154
    .line 155
    move-object/from16 v29, v6

    .line 156
    .line 157
    move-object/from16 v30, v7

    .line 158
    .line 159
    move/from16 v31, v8

    .line 160
    .line 161
    move/from16 v32, v9

    .line 162
    .line 163
    move/from16 v33, v10

    .line 164
    .line 165
    move-object/from16 v34, v11

    .line 166
    .line 167
    move-object/from16 v35, v12

    .line 168
    .line 169
    move-object/from16 v36, v13

    .line 170
    .line 171
    move-object/from16 v38, v14

    .line 172
    .line 173
    invoke-static/range {v24 .. v42}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
