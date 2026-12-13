.class public final synthetic Lpya;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Ls07;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:I

.field public final synthetic l:Lv55;

.field public final synthetic m:Lxw3;


# direct methods
.method public synthetic constructor <init>(ZLs07;Ljava/util/ArrayList;ILv55;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpya;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpya;->i:Ls07;

    .line 7
    .line 8
    iput-object p3, p0, Lpya;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Lpya;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lpya;->l:Lv55;

    .line 13
    .line 14
    iput-object p6, p0, Lpya;->m:Lxw3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lej6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz04;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget v2, p0, Lpya;->k:I

    .line 10
    .line 11
    iget-object v3, p0, Lpya;->l:Lv55;

    .line 12
    .line 13
    iget-object v4, p0, Lpya;->i:Ls07;

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4, v1}, Lz04;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lqu1;

    .line 19
    .line 20
    const v2, 0x4d00b686    # 1.3496534E8f

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3, v0}, Lqu1;-><init>(IZLs65;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "cabecalho"

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {p1, v0, v1, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lpya;->f:Z

    .line 34
    .line 35
    iget-object v1, p0, Lpya;->m:Lxw3;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Ls07;->e()Lxr4;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Lwr4;->a:Lwr4;

    .line 44
    .line 45
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    new-instance v5, Lnj8;

    .line 52
    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    invoke-direct {v5, v6, v1, v4}, Lnj8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lqu1;

    .line 59
    .line 60
    const v7, 0x1f108b4b

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v7, v3, v5}, Lqu1;-><init>(IZLs65;)V

    .line 64
    .line 65
    .line 66
    const-string v5, "carrossel"

    .line 67
    .line 68
    invoke-static {p1, v5, v6, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance v5, Lbn;

    .line 72
    .line 73
    const/16 v6, 0x1a

    .line 74
    .line 75
    invoke-direct {v5, v4, v6}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lqu1;

    .line 79
    .line 80
    const v7, 0x2b57c7ef

    .line 81
    .line 82
    .line 83
    invoke-direct {v6, v7, v3, v5}, Lqu1;-><init>(IZLs65;)V

    .line 84
    .line 85
    .line 86
    const-string v5, "filtros"

    .line 87
    .line 88
    invoke-static {p1, v5, v6, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lw91;

    .line 92
    .line 93
    iget-object p0, p0, Lpya;->j:Ljava/util/ArrayList;

    .line 94
    .line 95
    const/4 v6, 0x4

    .line 96
    invoke-direct {v5, v0, p0, v4, v6}, Lw91;-><init>(ZLjava/io/Serializable;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lqu1;

    .line 100
    .line 101
    const v8, -0x80defb2

    .line 102
    .line 103
    .line 104
    invoke-direct {v7, v8, v3, v5}, Lqu1;-><init>(IZLs65;)V

    .line 105
    .line 106
    .line 107
    const-string v5, "titulo"

    .line 108
    .line 109
    invoke-static {p1, v5, v7, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    new-instance p0, Llq0;

    .line 119
    .line 120
    invoke-direct {p0, v6, v0}, Llq0;-><init>(IZ)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lqu1;

    .line 124
    .line 125
    const v1, -0x473a808c

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v3, p0}, Lqu1;-><init>(IZLs65;)V

    .line 129
    .line 130
    .line 131
    const-string p0, "vazio"

    .line 132
    .line 133
    invoke-static {p1, p0, v0, v2}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    new-instance v0, Lqya;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {v0, v2}, Lqya;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    new-instance v5, Lgl8;

    .line 148
    .line 149
    const/4 v6, 0x7

    .line 150
    invoke-direct {v5, v6, v0, p0}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lk5;

    .line 154
    .line 155
    const/16 v6, 0x1d

    .line 156
    .line 157
    invoke-direct {v0, p0, v6}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lfy1;

    .line 161
    .line 162
    const/16 v7, 0x16

    .line 163
    .line 164
    invoke-direct {v6, p0, v1, v4, v7}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lqu1;

    .line 168
    .line 169
    const v1, 0x2fd4df92

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, v1, v3, v6}, Lqu1;-><init>(IZLs65;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2, v5, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 179
    .line 180
    return-object p0
.end method
