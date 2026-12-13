.class public final synthetic Ljp1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcg2;Lmn7;Lmn7;Lxd4;Ljb9;Lt05;Landroid/content/Context;Lv55;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljp1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljp1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljp1;->i:Lmn7;

    .line 10
    .line 11
    iput-object p3, p0, Ljp1;->j:Lmn7;

    .line 12
    .line 13
    iput-object p4, p0, Ljp1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljp1;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljp1;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ljp1;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ljp1;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lg65;Lmn7;Lmm7;Len8;Len8;Len8;Len8;Lmn7;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput v0, p0, Ljp1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp1;->l:Ljava/lang/Object;

    iput-object p2, p0, Ljp1;->i:Lmn7;

    iput-object p3, p0, Ljp1;->k:Ljava/lang/Object;

    iput-object p4, p0, Ljp1;->m:Ljava/lang/Object;

    iput-object p5, p0, Ljp1;->n:Ljava/lang/Object;

    iput-object p6, p0, Ljp1;->o:Ljava/lang/Object;

    iput-object p7, p0, Ljp1;->p:Ljava/lang/Object;

    iput-object p8, p0, Ljp1;->j:Lmn7;

    return-void
.end method

.method public synthetic constructor <init>(Lvh3;Lg65;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Ljp1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp1;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljp1;->l:Ljava/lang/Object;

    iput-object p3, p0, Ljp1;->i:Lmn7;

    iput-object p4, p0, Ljp1;->j:Lmn7;

    iput-object p5, p0, Ljp1;->m:Ljava/lang/Object;

    iput-object p6, p0, Ljp1;->n:Ljava/lang/Object;

    iput-object p7, p0, Ljp1;->o:Ljava/lang/Object;

    iput-object p8, p0, Ljp1;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljp1;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Ljp1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ljp1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljp1;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljp1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ljp1;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ljp1;->l:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lg65;

    .line 24
    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Lmm7;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Len8;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Len8;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Len8;

    .line 36
    .line 37
    move-object v15, v3

    .line 38
    check-cast v15, Len8;

    .line 39
    .line 40
    sget-object v1, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v17, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 46
    .line 47
    iget-object v10, v0, Ljp1;->i:Lmn7;

    .line 48
    .line 49
    iget-object v0, v0, Ljp1;->j:Lmn7;

    .line 50
    .line 51
    move-object/from16 v16, v0

    .line 52
    .line 53
    invoke-static/range {v9 .. v17}, Leh8;->g(Lg65;Lmn7;Lmm7;Len8;Len8;Len8;Len8;Lmn7;Lcom/novaeditor/model/Easing;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    check-cast v7, Lcg2;

    .line 58
    .line 59
    move-object v10, v8

    .line 60
    check-cast v10, Lxd4;

    .line 61
    .line 62
    move-object v11, v6

    .line 63
    check-cast v11, Ljb9;

    .line 64
    .line 65
    move-object v12, v5

    .line 66
    check-cast v12, Lt05;

    .line 67
    .line 68
    move-object v13, v4

    .line 69
    check-cast v13, Landroid/content/Context;

    .line 70
    .line 71
    move-object v14, v3

    .line 72
    check-cast v14, Lv55;

    .line 73
    .line 74
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v15, v0, Ljp1;->i:Lmn7;

    .line 77
    .line 78
    invoke-interface {v15, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Ljp1;->j:Lmn7;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v9, Lyn;

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    move-object/from16 v16, v0

    .line 92
    .line 93
    invoke-direct/range {v9 .. v17}, Lyn;-><init>(Lxd4;Ljb9;Lt05;Landroid/content/Context;Lv55;Lmn7;Lmn7;Li62;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-static {v7, v1, v1, v9, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_1
    check-cast v7, Lvh3;

    .line 102
    .line 103
    move-object v10, v8

    .line 104
    check-cast v10, Lg65;

    .line 105
    .line 106
    move-object v13, v6

    .line 107
    check-cast v13, Lmn7;

    .line 108
    .line 109
    move-object v14, v5

    .line 110
    check-cast v14, Lmn7;

    .line 111
    .line 112
    move-object v15, v4

    .line 113
    check-cast v15, Lmn7;

    .line 114
    .line 115
    check-cast v3, Lmn7;

    .line 116
    .line 117
    new-instance v1, Lay8;

    .line 118
    .line 119
    new-instance v9, Lmm;

    .line 120
    .line 121
    iget-object v11, v0, Ljp1;->i:Lmn7;

    .line 122
    .line 123
    iget-object v12, v0, Ljp1;->j:Lmn7;

    .line 124
    .line 125
    invoke-direct/range {v9 .. v15}, Lmm;-><init>(Lg65;Lmn7;Lmn7;Lmn7;Lmn7;Lmn7;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lnp1;

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-direct {v0, v4, v15}, Lnp1;-><init>(ILmn7;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v9, v0}, Lay8;-><init>(Lg65;Lv55;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-interface {v15, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v7, Lvh3;->a:Lxw3;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lxw3;->Ji(Lay8;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
