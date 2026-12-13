.class public final Leo8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation runtime Loga;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/aparencia/Particulas$Companion;

.field public static final h:[Lgg6;


# instance fields
.field public final a:La25;

.field public final b:Luk7;

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/ui/aparencia/Particulas$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leo8;->Companion:Lcom/novaeditor/ui/aparencia/Particulas$Companion;

    .line 7
    .line 8
    new-instance v0, Lag8;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lag8;-><init>(I)V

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
    new-instance v2, Lag8;

    .line 22
    .line 23
    const/16 v3, 0x14

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lag8;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x7

    .line 33
    new-array v2, v2, [Lgg6;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v2, v0

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v1, v2, v0

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    aput-object v1, v2, v0

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    aput-object v1, v2, v0

    .line 56
    .line 57
    sput-object v2, Leo8;->h:[Lgg6;

    .line 58
    .line 59
    return-void
.end method

.method public synthetic constructor <init>(ILa25;Luk7;IFFLjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, La25;->k:La25;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Leo8;->a:La25;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    sget-object p2, Luk7;->f:Luk7;

    .line 17
    .line 18
    iput-object p2, p0, Leo8;->b:Luk7;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-object p3, p0, Leo8;->b:Luk7;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    const/16 p2, 0x1e

    .line 28
    .line 29
    iput p2, p0, Leo8;->c:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput p4, p0, Leo8;->c:I

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    const/high16 p2, 0x40000000    # 2.0f

    .line 39
    .line 40
    iput p2, p0, Leo8;->d:F

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iput p5, p0, Leo8;->d:F

    .line 44
    .line 45
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 46
    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput p2, p0, Leo8;->e:F

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    iput p6, p0, Leo8;->e:F

    .line 55
    .line 56
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 57
    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    const-string p2, "#99FFFFFF"

    .line 61
    .line 62
    iput-object p2, p0, Leo8;->f:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    iput-object p7, p0, Leo8;->f:Ljava/lang/String;

    .line 66
    .line 67
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Leo8;->g:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    iput-boolean p8, p0, Leo8;->g:Z

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(La25;Luk7;IFFLjava/lang/String;Z)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Leo8;->a:La25;

    .line 80
    iput-object p2, p0, Leo8;->b:Luk7;

    .line 81
    iput p3, p0, Leo8;->c:I

    .line 82
    iput p4, p0, Leo8;->d:F

    .line 83
    iput p5, p0, Leo8;->e:F

    .line 84
    iput-object p6, p0, Leo8;->f:Ljava/lang/String;

    .line 85
    iput-boolean p7, p0, Leo8;->g:Z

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
    instance-of v1, p1, Leo8;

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
    check-cast p1, Leo8;

    .line 12
    .line 13
    iget-object v1, p0, Leo8;->a:La25;

    .line 14
    .line 15
    iget-object v3, p1, Leo8;->a:La25;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Leo8;->b:Luk7;

    .line 21
    .line 22
    iget-object v3, p1, Leo8;->b:Luk7;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Leo8;->c:I

    .line 28
    .line 29
    iget v3, p1, Leo8;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Leo8;->d:F

    .line 35
    .line 36
    iget v3, p1, Leo8;->d:F

    .line 37
    .line 38
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Leo8;->e:F

    .line 46
    .line 47
    iget v3, p1, Leo8;->e:F

    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Leo8;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Leo8;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean p0, p0, Leo8;->g:Z

    .line 68
    .line 69
    iget-boolean p1, p1, Leo8;->g:Z

    .line 70
    .line 71
    if-eq p0, p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leo8;->a:La25;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Leo8;->b:Luk7;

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
    iget v0, p0, Leo8;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Le75;->e(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Leo8;->d:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lus1;->d(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Leo8;->e:F

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lus1;->d(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Leo8;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean p0, p0, Leo8;->g:Z

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Particulas(forma="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leo8;->a:La25;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", movimento="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leo8;->b:Luk7;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", quantidade="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Leo8;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget v1, p0, Leo8;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", velocidade="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Leo8;->e:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", cor="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Leo8;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", inclinacao="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-boolean p0, p0, Leo8;->g:Z

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Lak7;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
