.class public final synthetic Ls1b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lt05;

.field public final synthetic k:Lzqa;

.field public final synthetic l:Lxd4;

.field public final synthetic m:Ls5;

.field public final synthetic n:Lxu9;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lt05;Lzqa;Lxd4;Ls5;Lxu9;I)V
    .locals 0

    .line 1
    iput p7, p0, Ls1b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ls1b;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ls1b;->j:Lt05;

    .line 6
    .line 7
    iput-object p3, p0, Ls1b;->k:Lzqa;

    .line 8
    .line 9
    iput-object p4, p0, Ls1b;->l:Lxd4;

    .line 10
    .line 11
    iput-object p5, p0, Ls1b;->m:Ls5;

    .line 12
    .line 13
    iput-object p6, p0, Ls1b;->n:Lxu9;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls1b;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const v4, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lej6;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v5, 0xe

    .line 22
    .line 23
    iget-object v8, v0, Ls1b;->i:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v8, v5}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    new-instance v5, Lv0b;

    .line 30
    .line 31
    const/4 v6, 0x5

    .line 32
    invoke-direct {v5, v6}, Lv0b;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    new-instance v6, Lgl8;

    .line 40
    .line 41
    const/16 v9, 0x10

    .line 42
    .line 43
    invoke-direct {v6, v9, v5, v7}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lkb7;

    .line 47
    .line 48
    const/16 v9, 0x1d

    .line 49
    .line 50
    invoke-direct {v5, v7, v9}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 51
    .line 52
    .line 53
    move-object v9, v6

    .line 54
    new-instance v6, Lt1b;

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    move-object v10, v9

    .line 58
    iget-object v9, v0, Ls1b;->j:Lt05;

    .line 59
    .line 60
    move-object v11, v10

    .line 61
    iget-object v10, v0, Ls1b;->k:Lzqa;

    .line 62
    .line 63
    move-object v12, v11

    .line 64
    iget-object v11, v0, Ls1b;->l:Lxd4;

    .line 65
    .line 66
    move-object v13, v12

    .line 67
    iget-object v12, v0, Ls1b;->m:Ls5;

    .line 68
    .line 69
    move-object/from16 v16, v13

    .line 70
    .line 71
    iget-object v13, v0, Ls1b;->n:Lxu9;

    .line 72
    .line 73
    move-object/from16 v0, v16

    .line 74
    .line 75
    invoke-direct/range {v6 .. v14}, Lt1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lqu1;

    .line 79
    .line 80
    invoke-direct {v7, v4, v3, v6}, Lqu1;-><init>(IZLs65;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v15, v0, v5, v7}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Lej6;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v5, Lv0b;

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    invoke-direct {v5, v6}, Lv0b;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iget-object v8, v0, Ls1b;->i:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    new-instance v7, Lgl8;

    .line 107
    .line 108
    const/16 v9, 0x12

    .line 109
    .line 110
    invoke-direct {v7, v9, v5, v8}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lu1b;

    .line 114
    .line 115
    const/4 v9, 0x2

    .line 116
    invoke-direct {v5, v8, v9}, Lu1b;-><init>(Ljava/util/List;I)V

    .line 117
    .line 118
    .line 119
    move-object v9, v7

    .line 120
    new-instance v7, Lt1b;

    .line 121
    .line 122
    const/4 v15, 0x2

    .line 123
    iget-object v10, v0, Ls1b;->j:Lt05;

    .line 124
    .line 125
    iget-object v11, v0, Ls1b;->k:Lzqa;

    .line 126
    .line 127
    iget-object v12, v0, Ls1b;->l:Lxd4;

    .line 128
    .line 129
    iget-object v13, v0, Ls1b;->m:Ls5;

    .line 130
    .line 131
    iget-object v14, v0, Ls1b;->n:Lxu9;

    .line 132
    .line 133
    move-object v0, v9

    .line 134
    move-object v9, v8

    .line 135
    invoke-direct/range {v7 .. v15}, Lt1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lqu1;

    .line 139
    .line 140
    invoke-direct {v8, v4, v3, v7}, Lqu1;-><init>(IZLs65;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v6, v0, v5, v8}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
