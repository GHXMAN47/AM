.class public final synthetic Lwb4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfc4;

.field public final synthetic j:Lec4;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lfc4;Lec4;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lwb4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb4;->i:Lfc4;

    .line 4
    .line 5
    iput-object p2, p0, Lwb4;->j:Lec4;

    .line 6
    .line 7
    iput-wide p3, p0, Lwb4;->k:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwb4;->f:I

    .line 2
    .line 3
    const-string v1, "hdlr"

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    check-cast p1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ly44;

    .line 17
    .line 18
    const/16 v4, 0x19

    .line 19
    .line 20
    invoke-direct {v0, v4}, Ly44;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-string v4, "smhd"

    .line 24
    .line 25
    invoke-static {v0, v4}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lvb4;

    .line 33
    .line 34
    const-string v4, "dhlr"

    .line 35
    .line 36
    const-string v5, "url "

    .line 37
    .line 38
    const-string v6, "DataHandler"

    .line 39
    .line 40
    invoke-direct {v0, v4, v5, v6, v3}, Lvb4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lac4;

    .line 51
    .line 52
    iget-object v5, p0, Lwb4;->i:Lfc4;

    .line 53
    .line 54
    invoke-direct {v0, v5, v3}, Lac4;-><init>(Lfc4;I)V

    .line 55
    .line 56
    .line 57
    const-string v1, "dinf"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lwb4;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    iget-object v6, p0, Lwb4;->j:Lec4;

    .line 70
    .line 71
    iget-wide v7, p0, Lwb4;->k:J

    .line 72
    .line 73
    invoke-direct/range {v4 .. v9}, Lwb4;-><init>(Lfc4;Lec4;JI)V

    .line 74
    .line 75
    .line 76
    const-string p0, "stbl"

    .line 77
    .line 78
    invoke-static {v4, p0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lwb4;->j:Lec4;

    .line 90
    .line 91
    iget v0, v6, Lec4;->a:I

    .line 92
    .line 93
    new-instance v4, Lxb4;

    .line 94
    .line 95
    iget-wide v7, p0, Lwb4;->k:J

    .line 96
    .line 97
    invoke-direct {v4, v0, v7, v8}, Lxb4;-><init>(IJ)V

    .line 98
    .line 99
    .line 100
    const-string v0, "mdhd"

    .line 101
    .line 102
    invoke-static {v4, v0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lvb4;

    .line 110
    .line 111
    const-string v4, "mhlr"

    .line 112
    .line 113
    const-string v5, "soun"

    .line 114
    .line 115
    const-string v9, "SoundHandler"

    .line 116
    .line 117
    invoke-direct {v0, v4, v5, v9, v3}, Lvb4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lwb4;

    .line 128
    .line 129
    const/4 v9, 0x2

    .line 130
    iget-object v5, p0, Lwb4;->i:Lfc4;

    .line 131
    .line 132
    invoke-direct/range {v4 .. v9}, Lwb4;-><init>(Lfc4;Lec4;JI)V

    .line 133
    .line 134
    .line 135
    const-string p0, "minf"

    .line 136
    .line 137
    invoke-static {v4, p0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lzb4;

    .line 149
    .line 150
    iget-object v1, p0, Lwb4;->i:Lfc4;

    .line 151
    .line 152
    iget-object v3, p0, Lwb4;->j:Lec4;

    .line 153
    .line 154
    invoke-direct {v0, v1, v3}, Lzb4;-><init>(Lfc4;Lec4;)V

    .line 155
    .line 156
    .line 157
    const-string v4, "stsd"

    .line 158
    .line 159
    invoke-static {v0, v4}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lo2;

    .line 167
    .line 168
    const/16 v4, 0x15

    .line 169
    .line 170
    iget-wide v5, p0, Lwb4;->k:J

    .line 171
    .line 172
    invoke-direct {v0, v5, v6, v4}, Lo2;-><init>(JI)V

    .line 173
    .line 174
    .line 175
    const-string p0, "stts"

    .line 176
    .line 177
    invoke-static {v0, p0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 182
    .line 183
    .line 184
    new-instance p0, Lac4;

    .line 185
    .line 186
    const/4 v0, 0x2

    .line 187
    invoke-direct {p0, v1, v0}, Lac4;-><init>(Lfc4;I)V

    .line 188
    .line 189
    .line 190
    const-string v0, "stsc"

    .line 191
    .line 192
    invoke-static {p0, v0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 197
    .line 198
    .line 199
    new-instance p0, Lun;

    .line 200
    .line 201
    const/4 v0, 0x7

    .line 202
    invoke-direct {p0, v3, v5, v6, v0}, Lun;-><init>(Ljava/lang/Object;JI)V

    .line 203
    .line 204
    .line 205
    const-string v0, "stsz"

    .line 206
    .line 207
    invoke-static {p0, v0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 212
    .line 213
    .line 214
    iget-object p0, v1, Lfc4;->l:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v0, Lu0;

    .line 217
    .line 218
    const/16 v1, 0xb

    .line 219
    .line 220
    invoke-direct {v0, p0, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 221
    .line 222
    .line 223
    const-string p0, "co64"

    .line 224
    .line 225
    invoke-static {v0, p0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
