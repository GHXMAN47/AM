.class public final Lpx3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ldk5;
.implements Ltg1;


# static fields
.field private static final Companion:Lox3;

.field public static final i:Ljava/util/Set;


# instance fields
.field public final a:Lcom/novaeditor/effects/EffectInstance;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lz47;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/Boolean;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lox3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpx3;->Companion:Lox3;

    .line 7
    .line 8
    const-string v0, "BOOL"

    .line 9
    .line 10
    const-string v1, "COLOR"

    .line 11
    .line 12
    const-string v2, "FLOAT"

    .line 13
    .line 14
    const-string v3, "ANGLE"

    .line 15
    .line 16
    const-string v4, "INT"

    .line 17
    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lpx3;->i:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpx3;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    iput-object p2, p0, Lpx3;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lug1;->D(Ljava/lang/String;)Lrk8;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object v1, p2, Lrk8;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    iput-object v1, p0, Lpx3;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p2, Lrk8;->i:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v0, p2

    .line 35
    check-cast v0, Lz47;

    .line 36
    .line 37
    :cond_1
    iput-object v0, p0, Lpx3;->d:Lz47;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lsh;->b:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v1, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    iput-object v1, p0, Lpx3;->e:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lpx3;->h:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lpx3;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :sswitch_0
    const-string v0, "matchName"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lpx3;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    return-object p0

    .line 37
    :sswitch_1
    const-string v0, "name"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    iget-object p0, p0, Lpx3;->e:Ljava/lang/String;

    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_2
    const-string v0, "remove"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_3
    new-instance p1, Lnx3;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p1, p0, v0}, Lnx3;-><init>(Lpx3;I)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Le54;

    .line 67
    .line 68
    invoke-direct {p0, p1, v1}, Le54;-><init>(Lg65;I)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_3
    const-string v0, "property"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance p1, Lnx3;

    .line 82
    .line 83
    invoke-direct {p1, p0, v4}, Lnx3;-><init>(Lpx3;I)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Le54;

    .line 87
    .line 88
    invoke-direct {p0, p1, v1}, Le54;-><init>(Lg65;I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :sswitch_4
    const-string v0, "active"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_a

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :sswitch_5
    const-string v0, "numProperties"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object p0, p0, Lpx3;->d:Lz47;

    .line 111
    .line 112
    if-eqz p0, :cond_9

    .line 113
    .line 114
    iget-object p0, p0, Lz47;->b:Ljava/util/List;

    .line 115
    .line 116
    if-eqz p0, :cond_9

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :cond_7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lc57;

    .line 140
    .line 141
    iget-object p1, p1, Lc57;->b:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    if-ltz v4, :cond_8

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    invoke-static {}, Lto1;->v0()V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_9
    :goto_1
    int-to-double p0, v4

    .line 155
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :sswitch_6
    const-string v0, "enabled"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_a

    .line 167
    .line 168
    :goto_2
    return-object v2

    .line 169
    :cond_a
    iget-object p0, p0, Lpx3;->f:Ljava/lang/Boolean;

    .line 170
    .line 171
    if-eqz p0, :cond_b

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_6
        -0x5a831aa7 -> :sswitch_5
        -0x54d080fa -> :sswitch_4
        -0x3b32222b -> :sswitch_3
        -0x37b5077c -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x24965df0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p2}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lpx3;->e(Ljava/lang/Object;)Luj9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, -0x5ff074bf

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, -0x54d080fa

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const p1, 0x337a8b

    .line 19
    .line 20
    .line 21
    if-ne v0, p1, :cond_2

    .line 22
    .line 23
    const-string p1, "name"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v0, "active"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "enabled"

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :goto_0
    invoke-static {p1}, Lmna;->z(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lpx3;->f:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string p1, "."

    .line 61
    .line 62
    const-string v0, " n\u00e3o se muda por script"

    .line 63
    .line 64
    iget-object p0, p0, Lpx3;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0, p1, p2, v0}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ls77;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpx3;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lpx3;->f:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lpx3;->h:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lrk8;

    .line 45
    .line 46
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Luj9;

    .line 49
    .line 50
    invoke-virtual {v0}, Luj9;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final e(Ljava/lang/Object;)Luj9;
    .locals 14

    .line 1
    invoke-static {p1}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lpx3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lpx3;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    .line 10
    iget-object v3, p0, Lpx3;->d:Lz47;

    .line 11
    .line 12
    if-eqz v3, :cond_14

    .line 13
    .line 14
    iget-object v3, v3, Lz47;->b:Ljava/util/List;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    move-object v6, v5

    .line 36
    check-cast v6, Lc57;

    .line 37
    .line 38
    iget-object v7, v6, Lc57;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    iget-object v6, v6, Lc57;->c:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v3, p1, Ljava/lang/Double;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    double-to-int v3, v7

    .line 64
    sub-int/2addr v3, v6

    .line 65
    invoke-static {v3, v4}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lc57;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p1}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    move v8, v5

    .line 89
    :cond_4
    if-ge v8, v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    move-object v10, v9

    .line 98
    check-cast v10, Lc57;

    .line 99
    .line 100
    iget-object v11, v10, Lc57;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v11, v3}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-nez v11, :cond_6

    .line 107
    .line 108
    iget-object v10, v10, Lc57;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v10, v3}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object v9, v0

    .line 118
    :cond_6
    :goto_1
    move-object v3, v9

    .line 119
    check-cast v3, Lc57;

    .line 120
    .line 121
    :goto_2
    iget-object v7, p0, Lpx3;->e:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v3, :cond_9

    .line 124
    .line 125
    invoke-static {p1}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v8, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    :cond_7
    :goto_3
    if-ge v5, p1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    check-cast v2, Lc57;

    .line 147
    .line 148
    iget-object v2, v2, Lc57;->b:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    new-instance v12, Lm73;

    .line 157
    .line 158
    const/16 p1, 0x19

    .line 159
    .line 160
    invoke-direct {v12, p1}, Lm73;-><init>(I)V

    .line 161
    .line 162
    .line 163
    const/16 v13, 0x1f

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static/range {v8 .. v13}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v2, " de \'"

    .line 173
    .line 174
    const-string v3, "\' n\u00e3o tem o par\u00e2metro \'"

    .line 175
    .line 176
    const-string v4, "o "

    .line 177
    .line 178
    invoke-static {v4, v7, v2, v1, v3}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v2, "\'. Os dele: "

    .line 183
    .line 184
    invoke-static {p0, v2, p1, v1}, Lak7;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Ls77;->o(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_9
    iget-object p1, v3, Lc57;->d:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v1, v3, Lc57;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v3, Lc57;->a:Ljava/lang/String;

    .line 197
    .line 198
    sget-object v8, Lpx3;->i:Ljava/util/Set;

    .line 199
    .line 200
    invoke-interface {v8, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const-string v9, " \u203a "

    .line 205
    .line 206
    if-eqz v8, :cond_13

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_12

    .line 217
    .line 218
    iget-object p0, p0, Lpx3;->h:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-nez p1, :cond_11

    .line 225
    .line 226
    new-instance v7, Luj9;

    .line 227
    .line 228
    if-nez v1, :cond_a

    .line 229
    .line 230
    move-object v8, v4

    .line 231
    goto :goto_4

    .line 232
    :cond_a
    move-object v8, v1

    .line 233
    :goto_4
    iget-object p1, v3, Lc57;->c:Ljava/lang/String;

    .line 234
    .line 235
    if-nez p1, :cond_b

    .line 236
    .line 237
    move-object v9, v4

    .line 238
    goto :goto_5

    .line 239
    :cond_b
    move-object v9, p1

    .line 240
    :goto_5
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 249
    .line 250
    if-eqz p1, :cond_c

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    move-object p1, v0

    .line 258
    :goto_6
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 259
    .line 260
    if-eqz v1, :cond_e

    .line 261
    .line 262
    check-cast p1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_d

    .line 269
    .line 270
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_d
    const-wide/16 v0, 0x0

    .line 274
    .line 275
    :goto_7
    new-array p1, v6, [D

    .line 276
    .line 277
    aput-wide v0, p1, v5

    .line 278
    .line 279
    move-object v10, p1

    .line 280
    goto :goto_9

    .line 281
    :cond_e
    instance-of v1, p1, Lcom/novaeditor/model/RgbaColor;

    .line 282
    .line 283
    if-eqz v1, :cond_10

    .line 284
    .line 285
    const/4 v0, 0x4

    .line 286
    new-array v0, v0, [D

    .line 287
    .line 288
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    float-to-double v1, v1

    .line 295
    aput-wide v1, v0, v5

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    float-to-double v1, v1

    .line 302
    aput-wide v1, v0, v6

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    float-to-double v1, v1

    .line 309
    const/4 v5, 0x2

    .line 310
    aput-wide v1, v0, v5

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    float-to-double v1, p1

    .line 317
    const/4 p1, 0x3

    .line 318
    aput-wide v1, v0, p1

    .line 319
    .line 320
    :cond_f
    :goto_8
    move-object v10, v0

    .line 321
    goto :goto_9

    .line 322
    :cond_10
    instance-of v1, p1, Ljava/lang/Number;

    .line 323
    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    invoke-static {v3}, Lug1;->S(Lc57;)Lol8;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    new-array v0, v6, [D

    .line 333
    .line 334
    check-cast p1, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {v1, p1}, Lol8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    mul-double/2addr v1, v10

    .line 360
    invoke-static {v1, v2}, Ln77;->b0(D)J

    .line 361
    .line 362
    .line 363
    move-result-wide v1

    .line 364
    long-to-double v1, v1

    .line 365
    div-double/2addr v1, v10

    .line 366
    aput-wide v1, v0, v5

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :goto_9
    const/4 v11, 0x1

    .line 370
    const/4 v12, 0x0

    .line 371
    invoke-direct/range {v7 .. v12}, Luj9;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 372
    .line 373
    .line 374
    new-instance p1, Lrk8;

    .line 375
    .line 376
    invoke-direct {p1, v3, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_11
    check-cast p1, Lrk8;

    .line 383
    .line 384
    iget-object p0, p1, Lrk8;->i:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Luj9;

    .line 387
    .line 388
    return-object p0

    .line 389
    :cond_12
    const-string p0, " n\u00e3o existe nesta vers\u00e3o do efeito do app"

    .line 390
    .line 391
    invoke-static {v7, v9, v1, p0}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {p0}, Ls77;->o(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :cond_13
    const-string p0, ": esse tipo de par\u00e2metro ("

    .line 400
    .line 401
    invoke-static {v7, v9, v1, p0, p1}, Ld79;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    const-string p1, ") ainda n\u00e3o muda pelo script; use mudar_parametro"

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    new-instance p1, Lp94;

    .line 415
    .line 416
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw p1

    .line 420
    :cond_14
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    const-string p1, "\' de \'"

    .line 425
    .line 426
    const-string v2, "\' n\u00e3o tem par no After Effects; mude com mudar_parametro (ids no ler_camada)"

    .line 427
    .line 428
    const-string v3, "o efeito \'"

    .line 429
    .line 430
    invoke-static {v3, p0, p1, v1, v2}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {p0}, Ls77;->o(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v0
.end method
