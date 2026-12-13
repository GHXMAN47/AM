.class public final Lqk;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lij;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv55;

.field public final c:Lg65;

.field public final d:Lk65;

.field public final e:Li76;

.field public final f:Lam5;

.field public final g:Lrva;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lij;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk;->Companion:Lij;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lv55;Lg65;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ll3;

    .line 6
    .line 7
    const/16 v0, 0x1a

    .line 8
    .line 9
    invoke-direct {p1, v0}, Ll3;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p2, Lgj;

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p2, p3, v1, v0}, Lgj;-><init>(ILi62;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance p3, Lyg;

    .line 25
    .line 26
    const/16 v1, 0x16

    .line 27
    .line 28
    invoke-direct {p3, v1}, Lyg;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 35
    .line 36
    iput-object v1, p0, Lqk;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lqk;->b:Lv55;

    .line 39
    .line 40
    iput-object p2, p0, Lqk;->c:Lg65;

    .line 41
    .line 42
    iput-object p3, p0, Lqk;->d:Lk65;

    .line 43
    .line 44
    new-instance p1, Lej;

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-direct {p1, p2}, Lej;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Le66;->d:Ld66;

    .line 51
    .line 52
    invoke-static {p2, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lqk;->e:Li76;

    .line 57
    .line 58
    new-instance p1, Lfj;

    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Lfj;-><init>(Lqk;I)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lnm5;->a:Lvq7;

    .line 64
    .line 65
    invoke-static {p2, p1}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lqk;->f:Lam5;

    .line 70
    .line 71
    new-instance p1, Ll3;

    .line 72
    .line 73
    const/16 p2, 0x1b

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ll3;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lrva;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lrva;-><init>(Lv55;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lqk;->g:Lrva;

    .line 84
    .line 85
    return-void
.end method

.method public static final a(Lqk;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lok;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lok;

    .line 10
    .line 11
    iget v1, v0, Lok;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lok;->j:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lok;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lok;-><init>(Lqk;Lj62;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lok;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lok;->j:I

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Ldg2;->f:Ldg2;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v5, :cond_2

    .line 42
    .line 43
    if-ne v1, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string p2, "data:"

    .line 67
    .line 68
    invoke-static {p1, p2, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 p2, 0x2c

    .line 76
    .line 77
    invoke-static {p1, p2, v3, v2}, Lmsa;->f0(Ljava/lang/CharSequence;CII)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-gez p2, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    add-int/2addr p2, v5

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v1, p2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 94
    .line 95
    .line 96
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p2

    .line 99
    new-instance v1, Lez9;

    .line 100
    .line 101
    invoke-direct {v1, p2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object p2, v1

    .line 105
    :goto_1
    nop

    .line 106
    instance-of v1, p2, Lez9;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object v6, p2

    .line 112
    :goto_2
    check-cast v6, [B

    .line 113
    .line 114
    :goto_3
    if-eqz v6, :cond_7

    .line 115
    .line 116
    move-object v7, v6

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    const-string p2, "http://"

    .line 119
    .line 120
    invoke-static {p1, p2, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_9

    .line 125
    .line 126
    const-string p2, "https://"

    .line 127
    .line 128
    invoke-static {p1, p2, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_8

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    new-instance p0, Lhj;

    .line 136
    .line 137
    new-instance p1, Lrl;

    .line 138
    .line 139
    const-string p2, "formato de resultado n\u00e3o reconhecido"

    .line 140
    .line 141
    invoke-direct {p1, p2, v3, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1}, Lhj;-><init>(Lsl;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_9
    :goto_4
    iget-object p0, p0, Lqk;->f:Lam5;

    .line 149
    .line 150
    new-instance p2, Lhn5;

    .line 151
    .line 152
    invoke-direct {p2}, Lhn5;-><init>()V

    .line 153
    .line 154
    .line 155
    sget v1, Ljn5;->a:I

    .line 156
    .line 157
    iget-object v1, p2, Lhn5;->a:Lqqb;

    .line 158
    .line 159
    invoke-static {v1, p1}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lum5;->b:Lum5;

    .line 163
    .line 164
    invoke-static {p2, p1, p2, p0}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iput v5, v0, Lok;->j:I

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v7, :cond_a

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    :goto_5
    check-cast p2, Lmn5;

    .line 178
    .line 179
    invoke-virtual {p2}, Lmn5;->j()Lbo5;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lqk;->m(Lbo5;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_c

    .line 188
    .line 189
    iput v4, v0, Lok;->j:I

    .line 190
    .line 191
    invoke-static {p2, v0}, Lhha;->s(Lmn5;Lj62;)Ljava/io/Serializable;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v7, :cond_b

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    move-object v7, p0

    .line 199
    :goto_6
    return-object v7

    .line 200
    :cond_c
    new-instance p0, Lhj;

    .line 201
    .line 202
    new-instance p1, Lrl;

    .line 203
    .line 204
    invoke-virtual {p2}, Lmn5;->j()Lbo5;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget p2, p2, Lbo5;->f:I

    .line 209
    .line 210
    const-string v0, "n\u00e3o consegui baixar o resultado ("

    .line 211
    .line 212
    const-string v1, ")"

    .line 213
    .line 214
    invoke-static {p2, v0, v1}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p1, p2, v3, v2}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p1}, Lhj;-><init>(Lsl;)V

    .line 222
    .line 223
    .line 224
    throw p0
.end method

.method public static d(Ljava/io/File;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ".faixas.txt"

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljr4;->j0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {p0, v2}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-wide v2, v0

    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    add-long/2addr v2, v4

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_2

    .line 90
    :goto_1
    new-instance v2, Lez9;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object p0, v2

    .line 96
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v1, p0, Lez9;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    move-object p0, v0

    .line 105
    :cond_2
    check-cast p0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    return-wide v0
.end method

.method public static e(Lqk;Ljava/lang/String;Ljava/io/File;Lwua;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ltj;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Ltj;-><init>(Lqk;Ljava/lang/String;Ljava/io/File;Lg65;Li62;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p3}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static m(Lbo5;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lbo5;->f:I

    .line 5
    .line 6
    const/16 v0, 0xc8

    .line 7
    .line 8
    if-gt v0, p0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x12c

    .line 11
    .line 12
    if-ge p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static n(Lwl;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lwl;->d:Ljava/lang/Integer;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lwl;->e:Ljava/lang/Integer;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v2, v0

    .line 14
    :goto_1
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lwl;->h:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    move-object v3, v0

    .line 20
    :goto_2
    const-string v4, "LIBRARY_CREDITS_OVER"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_3

    .line 37
    .line 38
    const-string p0, "Isso usa {0} cr\u00e9ditos e voc\u00ea tem {1}. Os cr\u00e9ditos da Library renovam todo m\u00eas."

    .line 39
    .line 40
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    if-eqz p0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lwl;->h:Ljava/lang/String;

    .line 52
    .line 53
    :cond_4
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    const-string p0, "Seus cr\u00e9ditos da Library deste m\u00eas acabaram. Eles renovam no in\u00edcio do pr\u00f3ximo m\u00eas."

    .line 60
    .line 61
    sget-object p1, Lemb;->a:Lemb;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_5
    sget-object p0, Lemb;->a:Lemb;

    .line 69
    .line 70
    invoke-static {}, Lemb;->b()Lyq5;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lyq5;->f:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "pt"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    const-string p0, "HTTP "

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p1, p0, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_6
    const-string p0, ""

    .line 95
    .line 96
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-class v0, Lvw8;

    .line 2
    .line 3
    instance-of v1, p2, Llj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Llj;

    .line 9
    .line 10
    iget v2, v1, Llj;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llj;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llj;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Llj;-><init>(Lqk;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Llj;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Llj;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v1, Llj;->f:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lqk;->b:Lv55;

    .line 57
    .line 58
    invoke-interface {p2}, Lv55;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    :try_start_1
    iget-object p2, p0, Lqk;->f:Lam5;

    .line 75
    .line 76
    iget-object v2, p0, Lqk;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, "/api/ai/gpu/aquecer"

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v5, Lhn5;

    .line 96
    .line 97
    invoke-direct {v5}, Lhn5;-><init>()V

    .line 98
    .line 99
    .line 100
    sget v6, Ljn5;->a:I

    .line 101
    .line 102
    iget-object v6, v5, Lhn5;->a:Lqqb;

    .line 103
    .line 104
    invoke-static {v6, v2}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v5}, Lqk;->c(Lhn5;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Li52;->a:Lm52;

    .line 111
    .line 112
    invoke-static {v5, v2}, Lds2;->y(Lhn5;Lm52;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lvw8;

    .line 116
    .line 117
    invoke-direct {v2, p1}, Lvw8;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v2, v5, Lhn5;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 123
    .line 124
    .line 125
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    :try_start_2
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-object v0, v4

    .line 132
    :goto_1
    :try_start_3
    new-instance v6, Lfpb;

    .line 133
    .line 134
    invoke-direct {v6, v2, v0}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Lhn5;->b(Lfpb;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lco5;->a:Lco5;

    .line 141
    .line 142
    new-instance v2, Ldo5;

    .line 143
    .line 144
    invoke-direct {v2}, Ldo5;-><init>()V

    .line 145
    .line 146
    .line 147
    const-wide/16 v6, 0x2710

    .line 148
    .line 149
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v2, v6}, Ldo5;->c(Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v6}, Ldo5;->d(Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0, v2}, Lhn5;->c(Ljm5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lum5;->c:Lum5;

    .line 163
    .line 164
    invoke-virtual {v5, v0}, Lhn5;->d(Lum5;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lao5;

    .line 168
    .line 169
    invoke-direct {v0, v5, p2}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, v1, Llj;->f:Ljava/lang/String;

    .line 173
    .line 174
    iput v3, v1, Llj;->k:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 180
    sget-object p1, Ldg2;->f:Ldg2;

    .line 181
    .line 182
    if-ne p0, p1, :cond_4

    .line 183
    .line 184
    return-object p1

    .line 185
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const-string v0, "aquecer "

    .line 190
    .line 191
    const-string v1, ": "

    .line 192
    .line 193
    invoke-static {v0, p1, v1, p2}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p0, p0, Lqk;->d:Lk65;

    .line 198
    .line 199
    invoke-interface {p0, p1, v4}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_1
    move-exception p0

    .line 204
    throw p0

    .line 205
    :cond_4
    :goto_3
    sget-object p0, Lprb;->a:Lprb;

    .line 206
    .line 207
    return-object p0
.end method

.method public final c(Lhn5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqk;->b:Lv55;

    .line 2
    .line 3
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const-string v0, "Bearer "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Authorization"

    .line 28
    .line 29
    invoke-static {p1, v0, p0}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final f(Lg65;Li62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Luj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luj;

    .line 7
    .line 8
    iget v1, v0, Luj;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luj;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luj;-><init>(Lqk;Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luj;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luj;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lqk;->d:Lk65;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    sget-object v7, Ldg2;->f:Ldg2;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v6, :cond_3

    .line 40
    .line 41
    if-eq v1, v5, :cond_2

    .line 42
    .line 43
    if-ne v1, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    iget-object p1, v0, Luj;->i:Lhj;

    .line 57
    .line 58
    iget-object v1, v0, Luj;->f:Lg65;

    .line 59
    .line 60
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_3
    iget-object p1, v0, Luj;->f:Lg65;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lhj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_6

    .line 75
    :catch_1
    move-exception p2

    .line 76
    move-object v8, p2

    .line 77
    move-object p2, p1

    .line 78
    move-object p1, v8

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_4
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_1
    iput-object p1, v0, Luj;->f:Lg65;

    .line 85
    .line 86
    iput v6, v0, Luj;->l:I

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v7, :cond_5

    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_5
    :goto_1
    check-cast p2, Lrk8;

    .line 97
    .line 98
    iget-object v1, p2, Lrk8;->f:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object p2, p2, Lrk8;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Integer;

    .line 103
    .line 104
    new-instance v6, Lhm;

    .line 105
    .line 106
    invoke-direct {v6, v1, p2}, Lhm;-><init>(Ljava/lang/Object;Ljava/lang/Integer;)V
    :try_end_1
    .catch Lhj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    return-object v6

    .line 110
    :goto_2
    const-string p1, "Falha na IA"

    .line 111
    .line 112
    invoke-interface {v3, p1, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance p1, Lgm;

    .line 116
    .line 117
    instance-of p2, p0, Ljava/io/IOException;

    .line 118
    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    new-instance p2, Lnl;

    .line 122
    .line 123
    instance-of v0, p0, Lln5;

    .line 124
    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-nez p0, :cond_8

    .line 137
    .line 138
    const-string p0, "sem conex\u00e3o"

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_3
    const-string p0, "a IA demorou demais para responder"

    .line 142
    .line 143
    :cond_8
    :goto_4
    invoke-direct {p2, p0}, Lnl;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    new-instance p2, Lrl;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-nez p0, :cond_a

    .line 154
    .line 155
    const-string p0, "erro inesperado"

    .line 156
    .line 157
    :cond_a
    const/4 v0, 0x0

    .line 158
    const/4 v1, 0x6

    .line 159
    invoke-direct {p2, p0, v0, v1}, Lrl;-><init>(Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-direct {p1, p2}, Lgm;-><init>(Lsl;)V

    .line 163
    .line 164
    .line 165
    goto :goto_b

    .line 166
    :goto_6
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lug1;->E(Ltf2;)V

    .line 171
    .line 172
    .line 173
    const-string p1, "A conex\u00e3o caiu no meio do pedido"

    .line 174
    .line 175
    invoke-interface {v3, p1, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance p1, Lgm;

    .line 179
    .line 180
    new-instance p2, Lnl;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-nez p0, :cond_b

    .line 187
    .line 188
    const-string p0, "a conex\u00e3o caiu"

    .line 189
    .line 190
    :cond_b
    invoke-direct {p2, p0}, Lnl;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, p2}, Lgm;-><init>(Lsl;)V

    .line 194
    .line 195
    .line 196
    goto :goto_b

    .line 197
    :goto_7
    iget-object v1, p1, Lhj;->f:Lsl;

    .line 198
    .line 199
    sget-object v3, Lll;->a:Lll;

    .line 200
    .line 201
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_e

    .line 206
    .line 207
    iput-object p2, v0, Luj;->f:Lg65;

    .line 208
    .line 209
    iput-object p1, v0, Luj;->i:Lhj;

    .line 210
    .line 211
    iput v5, v0, Luj;->l:I

    .line 212
    .line 213
    iget-object v1, p0, Lqk;->c:Lg65;

    .line 214
    .line 215
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v7, :cond_c

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move-object v8, v1

    .line 223
    move-object v1, p2

    .line 224
    move-object p2, v8

    .line 225
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_e

    .line 232
    .line 233
    iput-object v2, v0, Luj;->f:Lg65;

    .line 234
    .line 235
    iput-object v2, v0, Luj;->i:Lhj;

    .line 236
    .line 237
    iput v4, v0, Luj;->l:I

    .line 238
    .line 239
    invoke-virtual {p0, v1, v0}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    if-ne p2, v7, :cond_d

    .line 244
    .line 245
    :goto_9
    return-object v7

    .line 246
    :cond_d
    :goto_a
    check-cast p2, Lim;

    .line 247
    .line 248
    move-object p1, p2

    .line 249
    goto :goto_b

    .line 250
    :cond_e
    new-instance p0, Lgm;

    .line 251
    .line 252
    iget-object p1, p1, Lhj;->f:Lsl;

    .line 253
    .line 254
    invoke-direct {p0, p1}, Lgm;-><init>(Lsl;)V

    .line 255
    .line 256
    .line 257
    move-object p1, p0

    .line 258
    :goto_b
    return-object p1
.end method

.method public final g(JDLto;Ljava/lang/String;Ljava/util/List;Lqx7;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lqk;->b:Lv55;

    .line 2
    .line 3
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lwj;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-wide v2, p1

    .line 23
    move-wide v4, p3

    .line 24
    move-object v6, p5

    .line 25
    move-object/from16 v7, p6

    .line 26
    .line 27
    move-object/from16 v8, p7

    .line 28
    .line 29
    invoke-direct/range {v0 .. v9}, Lwj;-><init>(Lqk;JDLto;Ljava/lang/String;Ljava/util/List;Li62;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v0

    .line 33
    move-object/from16 v0, p8

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    :goto_0
    new-instance v0, Lgm;

    .line 41
    .line 42
    sget-object v1, Lll;->a:Lll;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lgm;-><init>(Lsl;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/io/File;Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lqk;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/api/ai/auto-masker/"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v5, Lej;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {v5, p1}, Lej;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ltj;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v3, p0

    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Ltj;-><init>(Lqk;Ljava/lang/String;Lg65;Ljava/io/File;Li62;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2, p3}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/io/File;Lys3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lqk;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/api/ai/roto-video/"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v5, Lej;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {v5, p1}, Lej;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ltj;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v3, p0

    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Ltj;-><init>(Lqk;Ljava/lang/String;Lg65;Ljava/io/File;Li62;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2, p3}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final j(Ljava/io/File;Ljava/lang/String;Lg95;Lj95;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lqk;->b:Lv55;

    .line 2
    .line 3
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lak;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lak;-><init>(Lqk;Ljava/lang/String;Lg65;Ljava/io/File;Li62;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1, p4}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    new-instance p0, Lgm;

    .line 34
    .line 35
    sget-object p1, Lll;->a:Lll;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lgm;-><init>(Lsl;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final k([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lqk;->b:Lv55;

    .line 2
    .line 3
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lgk;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v1 .. v7}, Lgk;-><init>(Lqk;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Li62;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1, p5}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    new-instance p0, Lgm;

    .line 35
    .line 36
    sget-object p1, Lll;->a:Lll;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lgm;-><init>(Lsl;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final l(Ljava/io/File;Ljava/lang/String;DLys3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lqk;->b:Lv55;

    .line 2
    .line 3
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Llk;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-object v6, p1

    .line 23
    move-object v2, p2

    .line 24
    move-wide v4, p3

    .line 25
    invoke-direct/range {v1 .. v7}, Llk;-><init>(Ljava/lang/String;Lqk;DLjava/io/File;Li62;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1, p5}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    new-instance p0, Lgm;

    .line 34
    .line 35
    sget-object p1, Lll;->a:Lll;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lgm;-><init>(Lsl;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final o(Ljava/util/ArrayList;Ldy7;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqk;->b:Lv55;

    .line 2
    .line 3
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lfk;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, p0, p1, v1, v2}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    new-instance p0, Lgm;

    .line 31
    .line 32
    sget-object p1, Lll;->a:Lll;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lgm;-><init>(Lsl;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
