.class public abstract Lmn6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:[B

.field public static final b:Ldt9;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmn6;->a:[B

    .line 9
    .line 10
    new-instance v0, Ldt9;

    .line 11
    .line 12
    const-string v1, "META:\\\\SubClip\\\\\\{(.*)\\} \\(\\d+\\)\\[(-?\\d+)\\]\\[(-?\\d+)\\]\\[(\\d+)\\].*"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmn6;->b:Ldt9;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lrk8;

    .line 25
    .line 26
    sget-object v2, Lqg7;->j:Lqg7;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lrk8;

    .line 37
    .line 38
    sget-object v3, Lqg7;->k:Lqg7;

    .line 39
    .line 40
    invoke-direct {v2, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Lrk8;

    .line 49
    .line 50
    sget-object v4, Lqg7;->l:Lqg7;

    .line 51
    .line 52
    invoke-direct {v3, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v4, Lrk8;

    .line 61
    .line 62
    sget-object v5, Lqg7;->f:Lqg7;

    .line 63
    .line 64
    invoke-direct {v4, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0xc

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v5, Lrk8;

    .line 74
    .line 75
    sget-object v6, Lqg7;->i:Lqg7;

    .line 76
    .line 77
    invoke-direct {v5, v0, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x3e8

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v6, Lrk8;

    .line 87
    .line 88
    sget-object v7, Lqg7;->w:Lqg7;

    .line 89
    .line 90
    invoke-direct {v6, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    filled-new-array/range {v1 .. v6}, [Lrk8;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lmn6;->c:Ljava/util/Map;

    .line 102
    .line 103
    new-instance v1, Lrk8;

    .line 104
    .line 105
    const-string v0, "41bbf5a0-1a37-41d9-ba9e-e9dd0b01dec9"

    .line 106
    .line 107
    sget-object v2, Lqg7;->m:Lqg7;

    .line 108
    .line 109
    invoke-direct {v1, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lrk8;

    .line 113
    .line 114
    const-string v0, "ff881323-40af-4ab7-b679-3bab8e8f33fb"

    .line 115
    .line 116
    sget-object v3, Lqg7;->n:Lqg7;

    .line 117
    .line 118
    invoke-direct {v2, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lrk8;

    .line 122
    .line 123
    const-string v0, "4d6f7103-7b51-427e-894a-d19681734f4d"

    .line 124
    .line 125
    sget-object v4, Lqg7;->o:Lqg7;

    .line 126
    .line 127
    invoke-direct {v3, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lrk8;

    .line 131
    .line 132
    const-string v0, "7d97a03f-d482-432e-967c-58a6815b6853"

    .line 133
    .line 134
    sget-object v5, Lqg7;->p:Lqg7;

    .line 135
    .line 136
    invoke-direct {v4, v0, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lrk8;

    .line 140
    .line 141
    const-string v0, "c7dcb7e6-0c7b-4e33-bb7d-7b09f952b59b"

    .line 142
    .line 143
    sget-object v6, Lqg7;->q:Lqg7;

    .line 144
    .line 145
    invoke-direct {v5, v0, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lrk8;

    .line 149
    .line 150
    const-string v0, "f7382d2c-fdc9-4e71-8ab2-914d415a8454"

    .line 151
    .line 152
    sget-object v7, Lqg7;->r:Lqg7;

    .line 153
    .line 154
    invoke-direct {v6, v0, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lrk8;

    .line 158
    .line 159
    const-string v0, "12189503-4141-474d-91b9-3d89f32c4923"

    .line 160
    .line 161
    sget-object v8, Lqg7;->s:Lqg7;

    .line 162
    .line 163
    invoke-direct {v7, v0, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lrk8;

    .line 167
    .line 168
    const-string v0, "3e85b55c-e5ed-4cf0-befa-ce6539151485"

    .line 169
    .line 170
    sget-object v9, Lqg7;->t:Lqg7;

    .line 171
    .line 172
    invoke-direct {v8, v0, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v9, Lrk8;

    .line 176
    .line 177
    const-string v0, "c8c5f00a-ea00-429d-8611-9b07e90692d1"

    .line 178
    .line 179
    sget-object v10, Lqg7;->u:Lqg7;

    .line 180
    .line 181
    invoke-direct {v9, v0, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Lrk8;

    .line 185
    .line 186
    const-string v0, "7826f660-88f0-4e70-8d41-08bf0ee79992"

    .line 187
    .line 188
    sget-object v11, Lqg7;->v:Lqg7;

    .line 189
    .line 190
    invoke-direct {v10, v0, v11}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    filled-new-array/range {v1 .. v10}, [Lrk8;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lmn6;->d:Ljava/util/Map;

    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :array_0
    .array-data 1
        0x30t
        0x0t
        0x0t
        0x0t
        0x41t
        0x1at
        -0x4t
        -0x5et
        -0xat
        0x1t
        0xet
        0x46t
        -0x52t
        0x5at
        0x2bt
        -0x1ct
        -0x51t
        0x57t
        -0x47t
        0x2et
    .end array-data
.end method
