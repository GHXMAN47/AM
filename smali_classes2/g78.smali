.class public final Lg78;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation runtime Loga;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Guardado$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/ui/presets/PacoteDeFabrica$Guardado$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg78;->Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Guardado$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v1, v0, :cond_2

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p6, p0, Lg78;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lg78;->b:J

    .line 12
    .line 13
    iput-wide p4, p0, Lg78;->c:J

    .line 14
    .line 15
    and-int/lit8 p2, p1, 0x8

    .line 16
    .line 17
    const-string p3, ""

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iput-object p3, p0, Lg78;->d:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p7, p0, Lg78;->d:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    and-int/lit8 p1, p1, 0x10

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iput-object p3, p0, Lg78;->e:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iput-object p8, p0, Lg78;->e:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    sget-object p0, Lf78;->a:Lf78;

    .line 37
    .line 38
    invoke-virtual {p0}, Lf78;->getDescriptor()Liga;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, v1, p0}, Lds2;->s0(IILiga;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p5, p0, Lg78;->a:Ljava/lang/String;

    .line 49
    iput-wide p1, p0, Lg78;->b:J

    .line 50
    iput-wide p3, p0, Lg78;->c:J

    .line 51
    iput-object p6, p0, Lg78;->d:Ljava/lang/String;

    .line 52
    iput-object p7, p0, Lg78;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lg78;JJLjava/lang/String;I)Lg78;
    .locals 8

    .line 1
    iget-object v5, p0, Lg78;->a:Ljava/lang/String;

    .line 2
    .line 3
    and-int/lit8 v0, p6, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lg78;->b:J

    .line 8
    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, p6, 0x4

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide p3, p0, Lg78;->c:J

    .line 15
    .line 16
    :cond_1
    move-wide v3, p3

    .line 17
    and-int/lit8 p1, p6, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lg78;->d:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    move-object v6, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string p1, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    and-int/lit8 p1, p6, 0x10

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p5, p0, Lg78;->e:Ljava/lang/String;

    .line 33
    .line 34
    :cond_3
    move-object v7, p5

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lg78;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v7}, Lg78;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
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
    instance-of v1, p1, Lg78;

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
    check-cast p1, Lg78;

    .line 12
    .line 13
    iget-object v1, p0, Lg78;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lg78;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lg78;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lg78;->b:J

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
    iget-wide v3, p0, Lg78;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, Lg78;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lg78;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lg78;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Lg78;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lg78;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lg78;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lg78;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ld79;->g(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lg78;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ld79;->g(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lg78;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Le7b;->n(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lg78;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    const-string v0, "Guardado(versao="

    .line 2
    .line 3
    const-string v1, ", renovadoEmMs="

    .line 4
    .line 5
    iget-wide v2, p0, Lg78;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lg78;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v4, v1}, Lak7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", validoAteMs="

    .line 14
    .line 15
    const-string v2, ", gz="

    .line 16
    .line 17
    iget-wide v3, p0, Lg78;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Ld79;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ", chave="

    .line 23
    .line 24
    const-string v2, ")"

    .line 25
    .line 26
    iget-object v3, p0, Lg78;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lg78;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v3, v1, p0, v2}, Lus1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
