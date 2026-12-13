.class public final Lls9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation runtime Loga;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/coleta/ReducaoNaFicha$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/coleta/ReducaoNaFicha$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lls9;->Companion:Lcom/novaeditor/coleta/ReducaoNaFicha$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IIIIIJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lls9;->a:I

    .line 11
    .line 12
    iput p3, p0, Lls9;->b:I

    .line 13
    .line 14
    iput p4, p0, Lls9;->c:I

    .line 15
    .line 16
    iput p5, p0, Lls9;->d:I

    .line 17
    .line 18
    iput-wide p6, p0, Lls9;->e:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lks9;->a:Lks9;

    .line 22
    .line 23
    invoke-virtual {p0}, Lks9;->getDescriptor()Liga;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1, v1, p0}, Lds2;->s0(IILiga;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lls9;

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
    check-cast p1, Lls9;

    .line 12
    .line 13
    iget v1, p0, Lls9;->a:I

    .line 14
    .line 15
    iget v3, p1, Lls9;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lls9;->b:I

    .line 21
    .line 22
    iget v3, p1, Lls9;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lls9;->c:I

    .line 28
    .line 29
    iget v3, p1, Lls9;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lls9;->d:I

    .line 35
    .line 36
    iget v3, p1, Lls9;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-wide v3, p0, Lls9;->e:J

    .line 42
    .line 43
    iget-wide p0, p1, Lls9;->e:J

    .line 44
    .line 45
    cmp-long p0, v3, p0

    .line 46
    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lls9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lls9;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lls9;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lls9;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Lls9;->e:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", altura="

    .line 2
    .line 3
    const-string v1, ", larguraOriginal="

    .line 4
    .line 5
    const-string v2, "ReducaoNaFicha(largura="

    .line 6
    .line 7
    iget v3, p0, Lls9;->a:I

    .line 8
    .line 9
    iget v4, p0, Lls9;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lak7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", alturaOriginal="

    .line 16
    .line 17
    const-string v2, ", tamanhoOriginal="

    .line 18
    .line 19
    iget v3, p0, Lls9;->c:I

    .line 20
    .line 21
    iget v4, p0, Lls9;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Ld79;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-wide v2, p0, Lls9;->e:J

    .line 29
    .line 30
    invoke-static {v2, v3, v1, v0}, Lak7;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
