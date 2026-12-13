.class public final synthetic Lbg8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lv55;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Lv58;

.field public final synthetic p:Lxw3;

.field public final synthetic q:Lg65;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lmn7;Lv55;Lmn7;Ljava/util/List;Lmn7;Lv58;Lxw3;Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbg8;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbg8;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lbg8;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lbg8;->k:Lv55;

    .line 11
    .line 12
    iput-object p5, p0, Lbg8;->l:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Lbg8;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lbg8;->n:Lmn7;

    .line 17
    .line 18
    iput-object p8, p0, Lbg8;->o:Lv58;

    .line 19
    .line 20
    iput-object p9, p0, Lbg8;->p:Lxw3;

    .line 21
    .line 22
    iput-object p10, p0, Lbg8;->q:Lg65;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lmg6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    iget-boolean v1, p0, Lbg8;->f:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lpb8;

    .line 13
    .line 14
    const/16 v3, 0x16

    .line 15
    .line 16
    invoke-direct {v1, v3}, Lpb8;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lmc;

    .line 20
    .line 21
    const/16 v4, 0xf

    .line 22
    .line 23
    iget-object v5, p0, Lbg8;->j:Lmn7;

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Lmc;-><init>(ILmn7;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lqu1;

    .line 29
    .line 30
    const v5, 0x6621d0ad

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v2, v3}, Lqu1;-><init>(IZLs65;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "musicas"

    .line 37
    .line 38
    invoke-static {p1, v3, v1, v4, v0}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Lpb8;

    .line 42
    .line 43
    const/16 v3, 0x17

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lpb8;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lpm;

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    iget-object v5, p0, Lbg8;->k:Lv55;

    .line 52
    .line 53
    invoke-direct {v3, v5, v4}, Lpm;-><init>(Lv55;I)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lqu1;

    .line 57
    .line 58
    const v5, -0x110edb58

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v5, v2, v3}, Lqu1;-><init>(IZLs65;)V

    .line 62
    .line 63
    .line 64
    const-string v3, "gravar"

    .line 65
    .line 66
    invoke-static {p1, v3, v1, v4, v0}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lpb8;

    .line 70
    .line 71
    const/16 v3, 0x18

    .line 72
    .line 73
    invoke-direct {v1, v3}, Lpb8;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lvf8;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    iget-object v6, p0, Lbg8;->i:Ljava/util/List;

    .line 80
    .line 81
    iget-object v5, p0, Lbg8;->l:Lmn7;

    .line 82
    .line 83
    invoke-direct {v3, v6, v5, v4}, Lvf8;-><init>(Ljava/util/List;Lmn7;I)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lqu1;

    .line 87
    .line 88
    const v5, 0x280b0051

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v5, v2, v3}, Lqu1;-><init>(IZLs65;)V

    .line 92
    .line 93
    .line 94
    const-string v3, "tudo"

    .line 95
    .line 96
    invoke-static {p1, v3, v1, v4, v0}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lpb8;

    .line 100
    .line 101
    const/16 v3, 0x19

    .line 102
    .line 103
    invoke-direct {v1, v3}, Lpb8;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lvf8;

    .line 107
    .line 108
    iget-object v4, p0, Lbg8;->m:Ljava/util/List;

    .line 109
    .line 110
    iget-object v5, p0, Lbg8;->n:Lmn7;

    .line 111
    .line 112
    invoke-direct {v3, v4, v5, v2}, Lvf8;-><init>(Ljava/util/List;Lmn7;I)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lqu1;

    .line 116
    .line 117
    const v5, -0x67edb2d0

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, v5, v2, v3}, Lqu1;-><init>(IZLs65;)V

    .line 121
    .line 122
    .line 123
    const-string v3, "albuns"

    .line 124
    .line 125
    invoke-static {p1, v3, v1, v4, v0}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    new-instance v1, Lu0;

    .line 133
    .line 134
    const/16 v3, 0x13

    .line 135
    .line 136
    invoke-direct {v1, v6, v3}, Lu0;-><init>(Ljava/util/List;I)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Ln1;

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    iget-object v7, p0, Lbg8;->o:Lv58;

    .line 143
    .line 144
    iget-object v8, p0, Lbg8;->p:Lxw3;

    .line 145
    .line 146
    iget-object v9, p0, Lbg8;->q:Lg65;

    .line 147
    .line 148
    invoke-direct/range {v5 .. v10}, Ln1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Lqu1;

    .line 152
    .line 153
    const v3, -0xde8d71f

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v3, v2, v5}, Lqu1;-><init>(IZLs65;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0, v1, p0}, Lmg6;->a0(Lmg6;ILg65;Lqu1;)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lprb;->a:Lprb;

    .line 163
    .line 164
    return-object p0
.end method
