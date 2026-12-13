.class public final Lt64;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation runtime Loga;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/Enfeite$Companion;

.field public static final i:[Lgg6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La25;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:Lrd1;

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/Enfeite$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt64;->Companion:Lcom/novaeditor/ui/aparencia/Enfeite$Companion;

    .line 7
    .line 8
    new-instance v0, Lq13;

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lq13;-><init>(I)V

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
    new-instance v2, Lq13;

    .line 22
    .line 23
    const/16 v3, 0x1a

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lq13;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    new-array v2, v2, [Lgg6;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v4, v2, v0

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v4, v2, v0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v1, v2, v0

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v4, v2, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v4, v2, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v4, v2, v0

    .line 60
    .line 61
    sput-object v2, Lt64;->i:[Lgg6;

    .line 62
    .line 63
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;La25;Ljava/lang/String;FLrd1;FFF)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_7

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lt64;->a:Ljava/lang/String;

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    sget-object p2, La25;->f:La25;

    .line 16
    .line 17
    iput-object p2, p0, Lt64;->b:La25;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p3, p0, Lt64;->b:La25;

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    const-string p2, "#FFD66B"

    .line 27
    .line 28
    iput-object p2, p0, Lt64;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput-object p4, p0, Lt64;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    const/high16 p2, 0x41900000    # 18.0f

    .line 38
    .line 39
    iput p2, p0, Lt64;->d:F

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput p5, p0, Lt64;->d:F

    .line 43
    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    sget-object p2, Lrd1;->f:Lrd1;

    .line 49
    .line 50
    iput-object p2, p0, Lt64;->e:Lrd1;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    iput-object p6, p0, Lt64;->e:Lrd1;

    .line 54
    .line 55
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    iput p3, p0, Lt64;->f:F

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iput p7, p0, Lt64;->f:F

    .line 64
    .line 65
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 66
    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    iput p3, p0, Lt64;->g:F

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    iput p8, p0, Lt64;->g:F

    .line 73
    .line 74
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 75
    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    iput p3, p0, Lt64;->h:F

    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    iput p9, p0, Lt64;->h:F

    .line 82
    .line 83
    return-void

    .line 84
    :cond_7
    sget-object p0, Ls64;->a:Ls64;

    .line 85
    .line 86
    invoke-virtual {p0}, Ls64;->getDescriptor()Liga;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, v1, p0}, Lds2;->s0(IILiga;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;La25;Ljava/lang/String;FLrd1;FFF)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lt64;->a:Ljava/lang/String;

    .line 97
    iput-object p2, p0, Lt64;->b:La25;

    .line 98
    iput-object p3, p0, Lt64;->c:Ljava/lang/String;

    .line 99
    iput p4, p0, Lt64;->d:F

    .line 100
    iput-object p5, p0, Lt64;->e:Lrd1;

    .line 101
    iput p6, p0, Lt64;->f:F

    .line 102
    iput p7, p0, Lt64;->g:F

    .line 103
    iput p8, p0, Lt64;->h:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;La25;Ljava/lang/String;FLrd1;FFFI)V
    .locals 2

    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p6, v1

    :cond_0
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_1

    move p8, v1

    .line 104
    :cond_1
    invoke-direct/range {p0 .. p8}, Lt64;-><init>(Ljava/lang/String;La25;Ljava/lang/String;FLrd1;FFF)V

    return-void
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
    instance-of v1, p1, Lt64;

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
    check-cast p1, Lt64;

    .line 12
    .line 13
    iget-object v1, p0, Lt64;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lt64;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lt64;->b:La25;

    .line 25
    .line 26
    iget-object v3, p1, Lt64;->b:La25;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lt64;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lt64;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lt64;->d:F

    .line 43
    .line 44
    iget v3, p1, Lt64;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lt64;->e:Lrd1;

    .line 54
    .line 55
    iget-object v3, p1, Lt64;->e:Lrd1;

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lt64;->f:F

    .line 61
    .line 62
    iget v3, p1, Lt64;->f:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lt64;->g:F

    .line 72
    .line 73
    iget v3, p1, Lt64;->g:F

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget p0, p0, Lt64;->h:F

    .line 83
    .line 84
    iget p1, p1, Lt64;->h:F

    .line 85
    .line 86
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt64;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lt64;->b:La25;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lt64;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Le7b;->n(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lt64;->d:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lus1;->d(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lt64;->e:Lrd1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget v0, p0, Lt64;->f:F

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lus1;->d(FII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lt64;->g:F

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lus1;->d(FII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget p0, p0, Lt64;->h:F

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v0

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Enfeite(lugar="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt64;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", forma="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lt64;->b:La25;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cor="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lt64;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", tamanho="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lt64;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", canto="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lt64;->e:Lrd1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", deslocX="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lt64;->f:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", deslocY="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", giro="

    .line 69
    .line 70
    const-string v2, ")"

    .line 71
    .line 72
    iget v3, p0, Lt64;->g:F

    .line 73
    .line 74
    iget p0, p0, Lt64;->h:F

    .line 75
    .line 76
    invoke-static {v0, v3, v1, p0, v2}, Lus1;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
