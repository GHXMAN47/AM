.class public final synthetic Lg10;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Layer;

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public final synthetic p:Lmn7;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:F

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Len8;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lxw3;Ljava/util/ArrayList;Lmn7;Lmn7;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Grupo;Lmn7;Ljava/lang/String;FLjava/util/List;Len8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg10;->f:Lcom/novaeditor/model/Layer;

    .line 5
    .line 6
    iput-object p2, p0, Lg10;->i:Lxw3;

    .line 7
    .line 8
    iput-object p3, p0, Lg10;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lg10;->k:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Lg10;->l:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Lg10;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lg10;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lg10;->o:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 19
    .line 20
    iput-object p9, p0, Lg10;->p:Lmn7;

    .line 21
    .line 22
    iput-object p10, p0, Lg10;->q:Ljava/lang/String;

    .line 23
    .line 24
    iput p11, p0, Lg10;->r:F

    .line 25
    .line 26
    iput-object p12, p0, Lg10;->s:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lg10;->t:Len8;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lmg6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lej;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lej;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lg10;->f:Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 30
    .line 31
    :cond_1
    iget-object v6, p0, Lg10;->i:Lxw3;

    .line 32
    .line 33
    invoke-virtual {v6}, Lxw3;->rb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v11, 0x4

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    new-instance v3, Ln10;

    .line 44
    .line 45
    invoke-direct {v3, v6, v1, v2}, Ln10;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lqu1;

    .line 49
    .line 50
    const v2, 0x51474dc9

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, v12, v3}, Lqu1;-><init>(IZLs65;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "texto"

    .line 57
    .line 58
    invoke-static {p1, v2, v0, v1, v11}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance v3, Lo10;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    iget-object v4, p0, Lg10;->k:Lmn7;

    .line 65
    .line 66
    iget-object v5, p0, Lg10;->l:Lmn7;

    .line 67
    .line 68
    move-object v9, v6

    .line 69
    iget-object v6, p0, Lg10;->m:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v7, p0, Lg10;->n:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v8, p0, Lg10;->o:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 74
    .line 75
    invoke-direct/range {v3 .. v10}, Lo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lxw3;I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lqu1;

    .line 79
    .line 80
    const v2, 0x500aa3c4

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2, v12, v3}, Lqu1;-><init>(IZLs65;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "cabecalho"

    .line 87
    .line 88
    invoke-static {p1, v2, v0, v1, v11}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lg10;->p:Lmn7;

    .line 92
    .line 93
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/util/List;

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    const-string v1, "carregando"

    .line 102
    .line 103
    sget-object v2, Lx6c;->b:Lqu1;

    .line 104
    .line 105
    invoke-static {p1, v1, v0, v2, v11}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    new-instance v1, Lej;

    .line 109
    .line 110
    const/16 v2, 0x19

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lej;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lg10;->j:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    new-instance v13, Lt1;

    .line 122
    .line 123
    const/16 v3, 0xb

    .line 124
    .line 125
    invoke-direct {v13, v3, v1, v4}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lk5;

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    invoke-direct {v1, v4, v3}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lv10;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    iget-object v5, p0, Lg10;->q:Ljava/lang/String;

    .line 138
    .line 139
    iget v7, p0, Lg10;->r:F

    .line 140
    .line 141
    iget-object v8, p0, Lg10;->s:Ljava/util/List;

    .line 142
    .line 143
    iget-object p0, p0, Lg10;->t:Len8;

    .line 144
    .line 145
    move-object v6, v9

    .line 146
    move-object v9, p0

    .line 147
    invoke-direct/range {v3 .. v10}, Lv10;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lxw3;FLjava/util/List;Len8;I)V

    .line 148
    .line 149
    .line 150
    move-object v9, v6

    .line 151
    new-instance p0, Lqu1;

    .line 152
    .line 153
    const v4, -0x4297e015

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v4, v12, v3}, Lqu1;-><init>(IZLs65;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2, v13, v1, p0}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Lp10;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-direct {p0, v1, v9}, Lp10;-><init>(ILxw3;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lqu1;

    .line 169
    .line 170
    const v2, -0x692c2a93

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v2, v12, p0}, Lqu1;-><init>(IZLs65;)V

    .line 174
    .line 175
    .line 176
    const-string p0, "alinhar"

    .line 177
    .line 178
    invoke-static {p1, p0, v0, v1, v11}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lprb;->a:Lprb;

    .line 182
    .line 183
    return-object p0
.end method
