.class public final Lnw2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmn7;

.field public final synthetic c:Lmn7;

.field public final synthetic d:Lmn7;

.field public final synthetic e:Lmn7;

.field public final synthetic f:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p6, p0, Lnw2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnw2;->b:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Lnw2;->c:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Lnw2;->d:Lmn7;

    .line 8
    .line 9
    iput-object p4, p0, Lnw2;->e:Lmn7;

    .line 10
    .line 11
    iput-object p5, p0, Lnw2;->f:Lmn7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnw2;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lnw2;->e:Lmn7;

    .line 6
    .line 7
    iget-object v3, v0, Lnw2;->d:Lmn7;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lw72;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v13, v0, Lnw2;->b:Lmn7;

    .line 16
    .line 17
    iget-object v7, v0, Lnw2;->c:Lmn7;

    .line 18
    .line 19
    iget-object v14, v0, Lnw2;->d:Lmn7;

    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    move-object v6, v13

    .line 24
    move-object v8, v14

    .line 25
    invoke-direct/range {v4 .. v9}, Lw72;-><init>(La69;Lmn7;Lmn7;Lmn7;I)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lyf8;

    .line 29
    .line 30
    const/16 v1, 0xe

    .line 31
    .line 32
    invoke-direct {v6, v1, v7}, Lyf8;-><init>(ILmn7;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lyf8;

    .line 36
    .line 37
    const/16 v2, 0xf

    .line 38
    .line 39
    invoke-direct {v1, v2, v7}, Lyf8;-><init>(ILmn7;)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Le40;

    .line 43
    .line 44
    iget-object v15, v0, Lnw2;->e:Lmn7;

    .line 45
    .line 46
    iget-object v0, v0, Lnw2;->f:Lmn7;

    .line 47
    .line 48
    move-object/from16 v11, p1

    .line 49
    .line 50
    move-object/from16 v16, v0

    .line 51
    .line 52
    move-object v12, v7

    .line 53
    move-object v10, v8

    .line 54
    invoke-direct/range {v10 .. v16}, Le40;-><init>(La69;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v9, p2

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    move-object v5, v4

    .line 61
    move-object v4, v11

    .line 62
    invoke-static/range {v4 .. v9}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_0
    new-instance v1, Lmw2;

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    iget-object v5, v0, Lnw2;->b:Lmn7;

    .line 71
    .line 72
    iget-object v6, v0, Lnw2;->c:Lmn7;

    .line 73
    .line 74
    invoke-direct {v1, v5, v6, v3, v4}, Lmw2;-><init>(Lmn7;Lmn7;Lmn7;I)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ll4;

    .line 78
    .line 79
    const/16 v4, 0xb

    .line 80
    .line 81
    invoke-direct {v3, v6, v2, v4}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Ll4;

    .line 85
    .line 86
    const/16 v7, 0xc

    .line 87
    .line 88
    invoke-direct {v4, v6, v2, v7}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 89
    .line 90
    .line 91
    new-instance v15, Lt92;

    .line 92
    .line 93
    const/16 v20, 0x2

    .line 94
    .line 95
    iget-object v0, v0, Lnw2;->f:Lmn7;

    .line 96
    .line 97
    move-object/from16 v16, p1

    .line 98
    .line 99
    move-object/from16 v19, v0

    .line 100
    .line 101
    move-object/from16 v18, v5

    .line 102
    .line 103
    move-object/from16 v17, v6

    .line 104
    .line 105
    invoke-direct/range {v15 .. v20}, Lt92;-><init>(La69;Lmn7;Lmn7;Lmn7;I)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v20, p2

    .line 109
    .line 110
    move-object/from16 v17, v3

    .line 111
    .line 112
    move-object/from16 v18, v4

    .line 113
    .line 114
    move-object/from16 v19, v15

    .line 115
    .line 116
    move-object/from16 v15, v16

    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    invoke-static/range {v15 .. v20}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_1
    new-instance v1, Lmw2;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    iget-object v5, v0, Lnw2;->b:Lmn7;

    .line 129
    .line 130
    iget-object v6, v0, Lnw2;->c:Lmn7;

    .line 131
    .line 132
    invoke-direct {v1, v5, v6, v3, v4}, Lmw2;-><init>(Lmn7;Lmn7;Lmn7;I)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ll4;

    .line 136
    .line 137
    const/16 v4, 0x9

    .line 138
    .line 139
    invoke-direct {v3, v6, v2, v4}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Ll4;

    .line 143
    .line 144
    const/16 v7, 0xa

    .line 145
    .line 146
    invoke-direct {v4, v6, v2, v7}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Lt92;

    .line 150
    .line 151
    const/16 v20, 0x1

    .line 152
    .line 153
    iget-object v0, v0, Lnw2;->f:Lmn7;

    .line 154
    .line 155
    move-object/from16 v16, p1

    .line 156
    .line 157
    move-object/from16 v19, v0

    .line 158
    .line 159
    move-object/from16 v18, v5

    .line 160
    .line 161
    move-object/from16 v17, v6

    .line 162
    .line 163
    invoke-direct/range {v15 .. v20}, Lt92;-><init>(La69;Lmn7;Lmn7;Lmn7;I)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v20, p2

    .line 167
    .line 168
    move-object/from16 v17, v3

    .line 169
    .line 170
    move-object/from16 v18, v4

    .line 171
    .line 172
    move-object/from16 v19, v15

    .line 173
    .line 174
    move-object/from16 v15, v16

    .line 175
    .line 176
    move-object/from16 v16, v1

    .line 177
    .line 178
    invoke-static/range {v15 .. v20}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
