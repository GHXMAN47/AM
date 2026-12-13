.class public final Lz00;
.super Lv8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lx00;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz00;->Companion:Lx00;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lv8;-><init>(Ln53;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "animar"

    .line 8
    .line 9
    iput-object p1, p0, Lz00;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ls76;)Lnz9;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "propriedade"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lv8;->e(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-string v7, "keyframes"

    .line 11
    .line 12
    invoke-virtual {p1, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lg66;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Lg66;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v2, v1, Lg66;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v5, v3

    .line 38
    :goto_1
    if-eqz v5, :cond_3

    .line 39
    .line 40
    iget-object v1, v5, Lg66;->f:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v2, 0xc8

    .line 47
    .line 48
    if-gt v1, v2, :cond_2

    .line 49
    .line 50
    new-instance v1, Lla;

    .line 51
    .line 52
    const/4 v6, 0x3

    .line 53
    move-object v2, p0

    .line 54
    move-object v3, p1

    .line 55
    invoke-direct/range {v1 .. v6}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v2, Lv8;->a:Ln53;

    .line 59
    .line 60
    check-cast p0, Lmk3;

    .line 61
    .line 62
    iget-object p1, p0, Lmk3;->b:Lxw3;

    .line 63
    .line 64
    iget-object p1, p1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ltob;

    .line 71
    .line 72
    iget-object v1, p1, Ltob;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Ltob;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lxj9;

    .line 79
    .line 80
    iget-object p1, p1, Ltob;->j:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    new-instance v5, Lt0;

    .line 85
    .line 86
    const/16 v6, 0x11

    .line 87
    .line 88
    invoke-direct {v5, v6, p1, v3}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string p1, "Animar"

    .line 92
    .line 93
    invoke-virtual {p0, v5, p1}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p1, "camada"

    .line 102
    .line 103
    invoke-static {p0, v1, p1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lw66;

    .line 108
    .line 109
    invoke-static {p0, v4, v0}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lw66;

    .line 114
    .line 115
    iget-object p1, v3, Lxj9;->b:Lcom/novaeditor/model/Animated;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lw66;

    .line 141
    .line 142
    new-instance p1, Ls76;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p1}, Lv8;->i(Ls76;)Lnz9;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_2
    const-string p0, "no m\u00e1ximo 200 keyframes por chamada"

    .line 153
    .line 154
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_3
    const-string p0, "informe \'keyframes\': [{\"tempo\": s, \"valor\": ..., \"curva\": ...}]"

    .line 159
    .line 160
    invoke-static {p0}, Lw8;->l(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v3
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz00;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
