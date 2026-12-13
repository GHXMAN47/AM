.class public final synthetic Lib9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljb9;


# direct methods
.method public synthetic constructor <init>(Ljb9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lib9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lib9;->i:Ljb9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lib9;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lib9;->i:Ljb9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lk0c;->a:Ljava/util/Set;

    .line 9
    .line 10
    iget-wide v0, p0, Ljb9;->n:J

    .line 11
    .line 12
    iget-object v2, p0, Ljb9;->m:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v2, :cond_8

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object p0, p0, Ljb9;->k:Ljava/util/List;

    .line 21
    .line 22
    new-instance v3, Ldha;

    .line 23
    .line 24
    invoke-direct {v3}, Ldha;-><init>()V

    .line 25
    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    sget-object v4, Ldmb;->i:Ldmb;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v4, Ldmb;->j:Ldmb;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v3, v4}, Ldha;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    const-wide/32 v4, 0x7a120

    .line 40
    .line 41
    .line 42
    cmp-long v2, v0, v4

    .line 43
    .line 44
    if-gtz v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Ldmb;->k:Ldmb;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ldha;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    const-wide/32 v4, 0x1e8480

    .line 52
    .line 53
    .line 54
    cmp-long v0, v0, v4

    .line 55
    .line 56
    if-ltz v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Ldmb;->l:Ldmb;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ldha;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v2, Lk0c;->c:Ljava/util/Set;

    .line 87
    .line 88
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    sget-object v0, Ldmb;->m:Ldmb;

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ldha;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v1, 0x1

    .line 104
    if-ne v0, v1, :cond_6

    .line 105
    .line 106
    sget-object v0, Ldmb;->n:Ldmb;

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ldha;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const/4 v0, 0x3

    .line 116
    if-lt p0, v0, :cond_7

    .line 117
    .line 118
    sget-object p0, Ldmb;->o:Ldmb;

    .line 119
    .line 120
    invoke-virtual {v3, p0}, Ldha;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-static {v3}, Lhha;->v(Ldha;)Ldha;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    sget-object p0, Lh64;->f:Lh64;

    .line 129
    .line 130
    :goto_2
    return-object p0

    .line 131
    :pswitch_0
    sget-object v0, Lk0c;->a:Ljava/util/Set;

    .line 132
    .line 133
    iget-object v0, p0, Ljb9;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p0, Ljb9;->c:Lcg1;

    .line 136
    .line 137
    invoke-static {v1}, Lila;->n(Lcg1;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p0, Ljb9;->f:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v2, :cond_9

    .line 144
    .line 145
    const-string v2, ""

    .line 146
    .line 147
    :cond_9
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object p0, p0, Ljb9;->e:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v0, p0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v5, 0x0

    .line 162
    const/16 v6, 0x3e

    .line 163
    .line 164
    const-string v2, " "

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static/range {v1 .. v6}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lk0c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
