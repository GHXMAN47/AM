.class public final synthetic Lk9a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcaa;

.field public final synthetic j:Lu9a;


# direct methods
.method public synthetic constructor <init>(Lcaa;Lu9a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk9a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lk9a;->i:Lcaa;

    .line 4
    .line 5
    iput-object p2, p0, Lk9a;->j:Lu9a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lk9a;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lk9a;->j:Lu9a;

    .line 6
    .line 7
    iget-object p0, p0, Lk9a;->i:Lcaa;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcaa;->f:Leoa;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lu9a;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcaa;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    move v8, v7

    .line 32
    :cond_0
    :goto_0
    if-ge v8, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    move-object v10, v9

    .line 41
    check-cast v10, Lui7;

    .line 42
    .line 43
    iget-object v10, v10, Lui7;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, v2, Lu9a;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v10, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    :goto_1
    if-ge v7, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    check-cast v6, Lui7;

    .line 70
    .line 71
    invoke-virtual {v6}, Lui7;->c()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v4, p0, Lcaa;->l:Leoa;

    .line 76
    .line 77
    new-instance v5, Lgu8;

    .line 78
    .line 79
    const/16 v6, 0x14

    .line 80
    .line 81
    invoke-direct {v5, v6, v2, p0}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Leoa;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v0}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_4
    move-object v2, v0

    .line 102
    check-cast v2, Lqj5;

    .line 103
    .line 104
    invoke-virtual {v2}, Lqj5;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Lqj5;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lu9a;

    .line 115
    .line 116
    iget-object v2, v2, Lu9a;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    new-instance v0, Ljava/io/File;

    .line 126
    .line 127
    iget-object v2, p0, Lcaa;->d:Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Ljr4;->d0(Ljava/io/File;)Z

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {p0}, Lcaa;->M()V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_0
    invoke-virtual {p0, v2}, Lcaa;->J(Lu9a;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_1
    iget-object v0, p0, Lcaa;->f:Leoa;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Leoa;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcaa;->M()V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_2
    invoke-virtual {p0, v2}, Lcaa;->J(Lu9a;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_3
    iget-object v0, p0, Lcaa;->f:Leoa;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Leoa;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcaa;->M()V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
