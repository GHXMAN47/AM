.class public final Lkq4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation runtime Loga;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/coleta/FilaDaColeta$Item$Companion;

.field public static final n:[Lgg6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:I

.field public final l:Z

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/coleta/FilaDaColeta$Item$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkq4;->Companion:Lcom/novaeditor/coleta/FilaDaColeta$Item$Companion;

    .line 7
    .line 8
    new-instance v0, Lpn4;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lpn4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lnk6;->f:Lnk6;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    new-array v2, v2, [Lgg6;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    aput-object v0, v2, v3

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v4, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v4, v2, v0

    .line 65
    .line 66
    aput-object v4, v2, v1

    .line 67
    .line 68
    sput-object v2, Lkq4;->n:[Lgg6;

    .line 69
    .line 70
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JILjava/util/List;IZZ)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x3ff

    .line 2
    .line 3
    const/16 v1, 0x3ff

    .line 4
    .line 5
    if-ne v1, v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lkq4;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p3, p0, Lkq4;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Lkq4;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lkq4;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput p7, p0, Lkq4;->e:I

    .line 19
    .line 20
    iput p8, p0, Lkq4;->f:I

    .line 21
    .line 22
    iput-object p9, p0, Lkq4;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide p10, p0, Lkq4;->h:J

    .line 25
    .line 26
    iput p12, p0, Lkq4;->i:I

    .line 27
    .line 28
    iput-object p13, p0, Lkq4;->j:Ljava/util/List;

    .line 29
    .line 30
    and-int/lit16 p2, p1, 0x400

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    :goto_0
    iput p2, p0, Lkq4;->k:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move/from16 p2, p14

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    and-int/lit16 p2, p1, 0x800

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    iput-boolean p3, p0, Lkq4;->l:Z

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move/from16 p2, p15

    .line 50
    .line 51
    iput-boolean p2, p0, Lkq4;->l:Z

    .line 52
    .line 53
    :goto_2
    and-int/lit16 p1, p1, 0x1000

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iput-boolean p3, p0, Lkq4;->m:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    move/from16 p1, p16

    .line 61
    .line 62
    iput-boolean p1, p0, Lkq4;->m:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    sget-object p0, Ljq4;->a:Ljq4;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljq4;->getDescriptor()Liga;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1, v1, p0}, Lds2;->s0(IILiga;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0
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
    instance-of v1, p1, Lkq4;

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
    check-cast p1, Lkq4;

    .line 12
    .line 13
    iget-object v1, p0, Lkq4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lkq4;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lkq4;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lkq4;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lkq4;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lkq4;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lkq4;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lkq4;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget v1, p0, Lkq4;->e:I

    .line 56
    .line 57
    iget v3, p1, Lkq4;->e:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Lkq4;->f:I

    .line 63
    .line 64
    iget v3, p1, Lkq4;->f:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lkq4;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p1, Lkq4;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-wide v3, p0, Lkq4;->h:J

    .line 81
    .line 82
    iget-wide v5, p1, Lkq4;->h:J

    .line 83
    .line 84
    cmp-long v1, v3, v5

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lkq4;->i:I

    .line 90
    .line 91
    iget v3, p1, Lkq4;->i:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lkq4;->j:Ljava/util/List;

    .line 97
    .line 98
    iget-object v3, p1, Lkq4;->j:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget v1, p0, Lkq4;->k:I

    .line 108
    .line 109
    iget v3, p1, Lkq4;->k:I

    .line 110
    .line 111
    if-eq v1, v3, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-boolean v1, p0, Lkq4;->l:Z

    .line 115
    .line 116
    iget-boolean v3, p1, Lkq4;->l:Z

    .line 117
    .line 118
    if-eq v1, v3, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-boolean p0, p0, Lkq4;->m:Z

    .line 122
    .line 123
    iget-boolean p1, p1, Lkq4;->m:Z

    .line 124
    .line 125
    if-eq p0, p1, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkq4;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lkq4;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ld79;->g(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lkq4;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lkq4;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lkq4;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lkq4;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lkq4;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lkq4;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Ld79;->g(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lkq4;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lkq4;->j:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Ld79;->h(ILjava/util/List;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lkq4;->k:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lkq4;->l:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Le7b;->o(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean p0, p0, Lkq4;->m:Z

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "Item(id="

    .line 2
    .line 3
    const-string v1, ", criadoEm="

    .line 4
    .line 5
    iget-wide v2, p0, Lkq4;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lkq4;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lak7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", chaveDoProjeto="

    .line 14
    .line 15
    const-string v2, ", nome="

    .line 16
    .line 17
    iget-object v3, p0, Lkq4;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lkq4;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Lus1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", largura="

    .line 25
    .line 26
    const-string v2, ", altura="

    .line 27
    .line 28
    iget v3, p0, Lkq4;->e:I

    .line 29
    .line 30
    iget v4, p0, Lkq4;->f:I

    .line 31
    .line 32
    invoke-static {v3, v4, v1, v2, v0}, Lvt;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", fps="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lkq4;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", duracaoUs="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lkq4;->h:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", camadas="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lkq4;->i:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", arquivos="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lkq4;->j:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", tentativas="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lkq4;->k:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", biblioteca="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lkq4;->l:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", ia="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean p0, p0, Lkq4;->m:Z

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, ")"

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
