.class public final Lwo4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation runtime Loga;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/coleta/FichaDoProjeto$Companion;

.field public static final q:[Lgg6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ln12;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:I

.field public final m:Lzb0;

.field public final n:Lzb0;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/coleta/FichaDoProjeto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwo4;->Companion:Lcom/novaeditor/coleta/FichaDoProjeto$Companion;

    .line 7
    .line 8
    new-instance v0, Lpn4;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lpn4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lnk6;->f:Lnk6;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lpn4;

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v4}, Lpn4;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    new-array v3, v3, [Lgg6;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v6, v3, v5

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v6, v3, v5

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    aput-object v6, v3, v5

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    aput-object v6, v3, v5

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    aput-object v6, v3, v5

    .line 52
    .line 53
    aput-object v6, v3, v1

    .line 54
    .line 55
    aput-object v6, v3, v4

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    aput-object v6, v3, v1

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    aput-object v6, v3, v1

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    aput-object v6, v3, v1

    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    aput-object v6, v3, v1

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    aput-object v6, v3, v1

    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    aput-object v6, v3, v1

    .line 80
    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    aput-object v0, v3, v1

    .line 84
    .line 85
    const/16 v0, 0xf

    .line 86
    .line 87
    aput-object v2, v3, v0

    .line 88
    .line 89
    sput-object v3, Lwo4;->q:[Lgg6;

    .line 90
    .line 91
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLn12;Ljava/lang/String;IILjava/lang/String;JILzb0;Lzb0;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x5fff

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x5fff

    .line 5
    .line 6
    if-ne v2, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lwo4;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lwo4;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lwo4;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lwo4;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p6, p0, Lwo4;->e:J

    .line 20
    .line 21
    iput-object p8, p0, Lwo4;->f:Ln12;

    .line 22
    .line 23
    iput-object p9, p0, Lwo4;->g:Ljava/lang/String;

    .line 24
    .line 25
    iput p10, p0, Lwo4;->h:I

    .line 26
    .line 27
    iput p11, p0, Lwo4;->i:I

    .line 28
    .line 29
    iput-object p12, p0, Lwo4;->j:Ljava/lang/String;

    .line 30
    .line 31
    move-wide/from16 p2, p13

    .line 32
    .line 33
    iput-wide p2, p0, Lwo4;->k:J

    .line 34
    .line 35
    move/from16 p2, p15

    .line 36
    .line 37
    iput p2, p0, Lwo4;->l:I

    .line 38
    .line 39
    move-object/from16 p2, p16

    .line 40
    .line 41
    iput-object p2, p0, Lwo4;->m:Lzb0;

    .line 42
    .line 43
    and-int/lit16 p2, p1, 0x2000

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    iput-object v1, p0, Lwo4;->n:Lzb0;

    .line 48
    .line 49
    :goto_0
    move-object/from16 p2, p18

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object/from16 p2, p17

    .line 53
    .line 54
    iput-object p2, p0, Lwo4;->n:Lzb0;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iput-object p2, p0, Lwo4;->o:Ljava/util/List;

    .line 58
    .line 59
    const p2, 0x8000

    .line 60
    .line 61
    .line 62
    and-int/2addr p1, p2

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    sget-object p1, Lb64;->f:Lb64;

    .line 66
    .line 67
    :goto_2
    iput-object p1, p0, Lwo4;->p:Ljava/util/List;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    move-object/from16 p1, p19

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object p0, Lvo4;->a:Lvo4;

    .line 74
    .line 75
    invoke-virtual {p0}, Lvo4;->getDescriptor()Liga;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1, v2, p0}, Lds2;->s0(IILiga;)V

    .line 80
    .line 81
    .line 82
    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lwo4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwo4;

    .line 12
    .line 13
    iget-object v1, p0, Lwo4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lwo4;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lwo4;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lwo4;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lwo4;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lwo4;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lwo4;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lwo4;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lwo4;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lwo4;->e:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lwo4;->f:Ln12;

    .line 67
    .line 68
    iget-object v3, p1, Lwo4;->f:Ln12;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lwo4;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lwo4;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget v1, p0, Lwo4;->h:I

    .line 89
    .line 90
    iget v3, p1, Lwo4;->h:I

    .line 91
    .line 92
    if-eq v1, v3, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget v1, p0, Lwo4;->i:I

    .line 96
    .line 97
    iget v3, p1, Lwo4;->i:I

    .line 98
    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lwo4;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lwo4;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-wide v3, p0, Lwo4;->k:J

    .line 114
    .line 115
    iget-wide v5, p1, Lwo4;->k:J

    .line 116
    .line 117
    cmp-long v1, v3, v5

    .line 118
    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget v1, p0, Lwo4;->l:I

    .line 123
    .line 124
    iget v3, p1, Lwo4;->l:I

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lwo4;->m:Lzb0;

    .line 130
    .line 131
    iget-object v3, p1, Lwo4;->m:Lzb0;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lwo4;->n:Lzb0;

    .line 141
    .line 142
    iget-object v3, p1, Lwo4;->n:Lzb0;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Lwo4;->o:Ljava/util/List;

    .line 152
    .line 153
    iget-object v3, p1, Lwo4;->o:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object p0, p0, Lwo4;->p:Ljava/util/List;

    .line 163
    .line 164
    iget-object p1, p1, Lwo4;->p:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lwo4;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lwo4;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lwo4;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lwo4;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lwo4;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ld79;->g(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lwo4;->f:Ln12;

    .line 35
    .line 36
    invoke-virtual {v2}, Ln12;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lwo4;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Le7b;->n(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lwo4;->h:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lwo4;->i:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lwo4;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Lwo4;->k:J

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Ld79;->g(IIJ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lwo4;->l:I

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lwo4;->m:Lzb0;

    .line 79
    .line 80
    invoke-virtual {v2}, Lzb0;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-object v0, p0, Lwo4;->n:Lzb0;

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v0}, Lzb0;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_0
    add-int/2addr v2, v0

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget-object v0, p0, Lwo4;->o:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v2, v0, v1}, Ld79;->h(ILjava/util/List;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object p0, p0, Lwo4;->p:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    add-int/2addr p0, v0

    .line 111
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", instalacao="

    .line 2
    .line 3
    const-string v1, ", app="

    .line 4
    .line 5
    const-string v2, "FichaDoProjeto(id="

    .line 6
    .line 7
    iget-object v3, p0, Lwo4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lwo4;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", aparelho="

    .line 16
    .line 17
    const-string v2, ", exportadoEm="

    .line 18
    .line 19
    iget-object v3, p0, Lwo4;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lwo4;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lus1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lwo4;->e:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", consentimento="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lwo4;->f:Ln12;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", nome="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lwo4;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", largura="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lwo4;->h:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", altura="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lwo4;->i:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", fps="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lwo4;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", duracaoUs="

    .line 82
    .line 83
    const-string v2, ", camadas="

    .line 84
    .line 85
    iget-wide v3, p0, Lwo4;->k:J

    .line 86
    .line 87
    invoke-static {v0, v1, v3, v4, v2}, Ld79;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lwo4;->l:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", projeto="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lwo4;->m:Lzb0;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", capa="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lwo4;->n:Lzb0;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", arquivos="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lwo4;->o:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", deFora="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ")"

    .line 131
    .line 132
    iget-object p0, p0, Lwo4;->p:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v0, p0, v1}, Ld79;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
