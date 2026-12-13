.class public final synthetic Lel8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lmn7;Lxw3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lel8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel8;->i:Ljava/util/List;

    iput-object p2, p0, Lel8;->l:Lmn7;

    iput-object p3, p0, Lel8;->j:Lxw3;

    iput-object p4, p0, Lel8;->k:Lcom/novaeditor/model/Layer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lxw3;Lcom/novaeditor/model/Layer;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lel8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lel8;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lel8;->j:Lxw3;

    .line 10
    .line 11
    iput-object p3, p0, Lel8;->k:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iput-object p4, p0, Lel8;->l:Lmn7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lel8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    check-cast p1, Lej6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lvoa;

    .line 18
    .line 19
    iget-object v6, p0, Lel8;->i:Ljava/util/List;

    .line 20
    .line 21
    iget-object v7, p0, Lel8;->j:Lxw3;

    .line 22
    .line 23
    iget-object v8, p0, Lel8;->k:Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    iget-object v9, p0, Lel8;->l:Lmn7;

    .line 26
    .line 27
    invoke-direct {v0, v6, v7, v8, v9}, Lvoa;-><init>(Ljava/util/List;Lxw3;Lcom/novaeditor/model/Layer;Lmn7;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lqu1;

    .line 31
    .line 32
    const v4, -0x11b84e6f

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v4, v3, v0}, Lqu1;-><init>(IZLs65;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const-string v4, "nenhum"

    .line 40
    .line 41
    invoke-static {p1, v4, p0, v0}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Lqj0;->a:Ljava/util/List;

    .line 45
    .line 46
    new-instance p0, Lkea;

    .line 47
    .line 48
    const/16 v0, 0xb

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lkea;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v10, Lgl8;

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    invoke-direct {v10, v4, p0, v5}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lkb7;

    .line 64
    .line 65
    const/16 v4, 0x13

    .line 66
    .line 67
    invoke-direct {p0, v5, v4}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lqr1;

    .line 71
    .line 72
    invoke-direct/range {v4 .. v9}, Lqr1;-><init>(Ljava/util/List;Ljava/util/List;Lxw3;Lcom/novaeditor/model/Layer;Lmn7;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lqu1;

    .line 76
    .line 77
    invoke-direct {v5, v2, v3, v4}, Lqu1;-><init>(IZLs65;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v10, p0, v5}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lzf8;

    .line 88
    .line 89
    const/16 v4, 0x9

    .line 90
    .line 91
    invoke-direct {v0, v4}, Lzf8;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lel8;->i:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    new-instance v11, Lgl8;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-direct {v11, v5, v0, v6}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lkb7;

    .line 107
    .line 108
    const/16 v5, 0x11

    .line 109
    .line 110
    invoke-direct {v0, v6, v5}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lw1;

    .line 114
    .line 115
    const/16 v10, 0xc

    .line 116
    .line 117
    iget-object v7, p0, Lel8;->l:Lmn7;

    .line 118
    .line 119
    iget-object v8, p0, Lel8;->j:Lxw3;

    .line 120
    .line 121
    iget-object v9, p0, Lel8;->k:Lcom/novaeditor/model/Layer;

    .line 122
    .line 123
    invoke-direct/range {v5 .. v10}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lqu1;

    .line 127
    .line 128
    invoke-direct {p0, v2, v3, v5}, Lqu1;-><init>(IZLs65;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4, v11, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
