.class public final Lfb1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation runtime Loga;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/conversor/CamadaDoRelatorio$Companion;

.field public static final j:[Lgg6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/conversor/CamadaDoRelatorio$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfb1;->Companion:Lcom/novaeditor/conversor/CamadaDoRelatorio$Companion;

    .line 7
    .line 8
    new-instance v0, Lx40;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lx40;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lnk6;->f:Lnk6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ldb1;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Ldb1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v4, Ldb1;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5}, Ldb1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v6, Ldb1;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct {v6, v7}, Ldb1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v6}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v6, 0x9

    .line 52
    .line 53
    new-array v6, v6, [Lgg6;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    aput-object v8, v6, v3

    .line 57
    .line 58
    aput-object v8, v6, v5

    .line 59
    .line 60
    aput-object v8, v6, v7

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    aput-object v0, v6, v3

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    aput-object v2, v6, v0

    .line 67
    .line 68
    const/4 v0, 0x5

    .line 69
    aput-object v4, v6, v0

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    aput-object v1, v6, v0

    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    aput-object v8, v6, v0

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    aput-object v8, v6, v0

    .line 80
    .line 81
    sput-object v6, Lfb1;->j:[Lgg6;

    .line 82
    .line 83
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_6

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lfb1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lfb1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lfb1;->c:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 17
    .line 18
    sget-object p3, Lb64;->f:Lb64;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    iput-object p3, p0, Lfb1;->d:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object p5, p0, Lfb1;->d:Ljava/util/List;

    .line 26
    .line 27
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iput-object p3, p0, Lfb1;->e:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput-object p6, p0, Lfb1;->e:Ljava/util/List;

    .line 35
    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iput-object p3, p0, Lfb1;->f:Ljava/util/List;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iput-object p7, p0, Lfb1;->f:Ljava/util/List;

    .line 44
    .line 45
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    iput-object p3, p0, Lfb1;->g:Ljava/util/List;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iput-object p8, p0, Lfb1;->g:Ljava/util/List;

    .line 53
    .line 54
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    iput p2, p0, Lfb1;->h:I

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iput p9, p0, Lfb1;->h:I

    .line 63
    .line 64
    :goto_4
    and-int/lit16 p1, p1, 0x100

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    iput-object v1, p0, Lfb1;->i:Ljava/lang/String;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    iput-object p10, p0, Lfb1;->i:Ljava/lang/String;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    sget-object p0, Leb1;->a:Leb1;

    .line 75
    .line 76
    invoke-virtual {p0}, Leb1;->getDescriptor()Liga;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1, v2, p0}, Lds2;->s0(IILiga;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfb1;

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
    check-cast p1, Lfb1;

    .line 12
    .line 13
    iget-object v1, p0, Lfb1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lfb1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lfb1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lfb1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lfb1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lfb1;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lfb1;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lfb1;->d:Ljava/util/List;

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
    iget-object v1, p0, Lfb1;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lfb1;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lfb1;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lfb1;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lfb1;->g:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, p1, Lfb1;->g:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lfb1;->h:I

    .line 91
    .line 92
    iget v3, p1, Lfb1;->h:I

    .line 93
    .line 94
    if-eq v1, v3, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object p0, p0, Lfb1;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lfb1;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfb1;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lfb1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfb1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lfb1;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ld79;->h(ILjava/util/List;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lfb1;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ld79;->h(ILjava/util/List;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lfb1;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ld79;->h(ILjava/util/List;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lfb1;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Ld79;->h(ILjava/util/List;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lfb1;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lfb1;->i:Ljava/lang/String;

    .line 53
    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_0
    add-int/2addr v0, p0

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 2
    .line 3
    const-string v1, ", virou="

    .line 4
    .line 5
    const-string v2, "CamadaDoRelatorio(onde="

    .line 6
    .line 7
    iget-object v3, p0, Lfb1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lfb1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", avisos="

    .line 16
    .line 17
    const-string v2, ", efeitosConvertidos="

    .line 18
    .line 19
    iget-object v3, p0, Lfb1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lfb1;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ld79;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", efeitosSemEquivalente="

    .line 27
    .line 28
    const-string v2, ", avisosDeEfeito="

    .line 29
    .line 30
    iget-object v3, p0, Lfb1;->e:Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, p0, Lfb1;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lw38;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lfb1;->g:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", indice="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lfb1;->h:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", idDaCamada="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ")"

    .line 58
    .line 59
    iget-object p0, p0, Lfb1;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, v1, v0}, Le7b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
