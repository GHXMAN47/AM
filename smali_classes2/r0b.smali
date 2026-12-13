.class public final synthetic Lr0b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lv64;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Loo;

.field public final synthetic k:J

.field public final synthetic l:Lk65;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Llb4;

.field public final synthetic o:Z

.field public final synthetic p:Lx64;

.field public final synthetic q:Lm27;

.field public final synthetic r:Lv55;

.field public final synthetic s:Lxu9;


# direct methods
.method public synthetic constructor <init>(Lv64;Ljava/util/List;Loo;JLk65;Ljava/lang/String;Llb4;ZLx64;Lm27;Lv55;Lxu9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0b;->f:Lv64;

    .line 5
    .line 6
    iput-object p2, p0, Lr0b;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lr0b;->j:Loo;

    .line 9
    .line 10
    iput-wide p4, p0, Lr0b;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lr0b;->l:Lk65;

    .line 13
    .line 14
    iput-object p7, p0, Lr0b;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lr0b;->n:Llb4;

    .line 17
    .line 18
    iput-boolean p9, p0, Lr0b;->o:Z

    .line 19
    .line 20
    iput-object p10, p0, Lr0b;->p:Lx64;

    .line 21
    .line 22
    iput-object p11, p0, Lr0b;->q:Lm27;

    .line 23
    .line 24
    iput-object p12, p0, Lr0b;->r:Lv55;

    .line 25
    .line 26
    iput-object p13, p0, Lr0b;->s:Lxu9;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmg6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    iget-object v4, v0, Lr0b;->f:Lv64;

    .line 12
    .line 13
    iget-object v14, v0, Lr0b;->j:Loo;

    .line 14
    .line 15
    iget-wide v6, v0, Lr0b;->k:J

    .line 16
    .line 17
    iget-object v8, v0, Lr0b;->l:Lk65;

    .line 18
    .line 19
    const/4 v15, 0x1

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v9, Lqya;

    .line 23
    .line 24
    const/16 v3, 0x1c

    .line 25
    .line 26
    invoke-direct {v9, v3}, Lqya;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ln0b;

    .line 30
    .line 31
    move-object v5, v14

    .line 32
    invoke-direct/range {v3 .. v8}, Ln0b;-><init>(Lv64;Loo;JLk65;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v8

    .line 36
    new-instance v5, Lqu1;

    .line 37
    .line 38
    const v8, -0x22487305

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v8, v15, v3}, Lqu1;-><init>(IZLs65;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "ajuste"

    .line 45
    .line 46
    invoke-static {v1, v3, v9, v5, v2}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v4, v8

    .line 51
    :goto_0
    new-instance v3, Lqya;

    .line 52
    .line 53
    const/16 v5, 0x1d

    .line 54
    .line 55
    invoke-direct {v3, v5}, Lqya;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lu0b;

    .line 59
    .line 60
    move-wide v7, v6

    .line 61
    iget-object v6, v0, Lr0b;->m:Ljava/lang/String;

    .line 62
    .line 63
    move-wide v9, v7

    .line 64
    iget-object v7, v0, Lr0b;->n:Llb4;

    .line 65
    .line 66
    iget-boolean v8, v0, Lr0b;->o:Z

    .line 67
    .line 68
    iget-object v12, v0, Lr0b;->p:Lx64;

    .line 69
    .line 70
    move-wide/from16 v16, v9

    .line 71
    .line 72
    move-object v9, v12

    .line 73
    move-wide/from16 v11, v16

    .line 74
    .line 75
    iget-object v10, v0, Lr0b;->q:Lm27;

    .line 76
    .line 77
    iget-object v13, v0, Lr0b;->r:Lv55;

    .line 78
    .line 79
    invoke-direct/range {v5 .. v14}, Lu0b;-><init>(Ljava/lang/String;Llb4;ZLx64;Lm27;JLv55;Loo;)V

    .line 80
    .line 81
    .line 82
    move-object v8, v6

    .line 83
    move-wide v6, v11

    .line 84
    move-object v12, v9

    .line 85
    new-instance v9, Lqu1;

    .line 86
    .line 87
    const v10, 0x3fa34fb6

    .line 88
    .line 89
    .line 90
    invoke-direct {v9, v10, v15, v5}, Lqu1;-><init>(IZLs65;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "usar"

    .line 94
    .line 95
    invoke-static {v1, v5, v3, v9, v2}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Ln0b;

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    iget-object v9, v0, Lr0b;->s:Lxu9;

    .line 102
    .line 103
    move-wide/from16 v16, v6

    .line 104
    .line 105
    move-object v6, v8

    .line 106
    move-wide/from16 v7, v16

    .line 107
    .line 108
    move-object v10, v4

    .line 109
    invoke-direct/range {v5 .. v11}, Ln0b;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ls65;I)V

    .line 110
    .line 111
    .line 112
    move-object v8, v6

    .line 113
    move-wide/from16 v6, v16

    .line 114
    .line 115
    new-instance v2, Lqu1;

    .line 116
    .line 117
    const v3, -0x3c241a61

    .line 118
    .line 119
    .line 120
    invoke-direct {v2, v3, v15, v5}, Lqu1;-><init>(IZLs65;)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x6

    .line 124
    const-string v5, "nenhum"

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-static {v1, v5, v10, v2, v3}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lv0b;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-direct {v2, v3}, Lv0b;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lr0b;->i:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    new-instance v5, Lgl8;

    .line 143
    .line 144
    const/16 v10, 0xb

    .line 145
    .line 146
    invoke-direct {v5, v10, v2, v0}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lkb7;

    .line 150
    .line 151
    const/16 v10, 0x18

    .line 152
    .line 153
    invoke-direct {v2, v0, v10}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 154
    .line 155
    .line 156
    move-object v10, v5

    .line 157
    new-instance v5, Lw0b;

    .line 158
    .line 159
    move-object v13, v4

    .line 160
    move-object v11, v9

    .line 161
    move-object v6, v0

    .line 162
    move-object v7, v8

    .line 163
    move-object v0, v10

    .line 164
    move-object v8, v14

    .line 165
    move-wide/from16 v9, v16

    .line 166
    .line 167
    invoke-direct/range {v5 .. v13}, Lw0b;-><init>(Ljava/util/List;Ljava/lang/String;Loo;JLxu9;Lx64;Lk65;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Lqu1;

    .line 171
    .line 172
    const v6, -0x4297e015

    .line 173
    .line 174
    .line 175
    invoke-direct {v4, v6, v15, v5}, Lqu1;-><init>(IZLs65;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3, v0, v2, v4}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lprb;->a:Lprb;

    .line 182
    .line 183
    return-object v0
.end method
