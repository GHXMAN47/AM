.class public final Lzz8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation runtime Loga;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/PerfilDaBibliotecaResponse$Companion;

.field public static final f:[Lgg6;


# instance fields
.field public final a:Z

.field public final b:Lxz8;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lf42;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/PerfilDaBibliotecaResponse$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzz8;->Companion:Lcom/novaeditor/cloud/PerfilDaBibliotecaResponse$Companion;

    .line 7
    .line 8
    new-instance v0, Lzv8;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzv8;-><init>(I)V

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
    new-instance v2, Lzv8;

    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lzv8;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x5

    .line 33
    new-array v2, v2, [Lgg6;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v4, v2, v0

    .line 50
    .line 51
    sput-object v2, Lzz8;->f:[Lgg6;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(IZLxz8;Ljava/util/List;Ljava/util/List;Lf42;)V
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
    const/4 p2, 0x0

    .line 9
    :cond_0
    iput-boolean p2, p0, Lzz8;->a:Z

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iput-object v0, p0, Lzz8;->b:Lxz8;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput-object p3, p0, Lzz8;->b:Lxz8;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 22
    .line 23
    sget-object p3, Lb64;->f:Lb64;

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-object p3, p0, Lzz8;->c:Ljava/util/List;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iput-object p4, p0, Lzz8;->c:Ljava/util/List;

    .line 31
    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iput-object p3, p0, Lzz8;->d:Ljava/util/List;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iput-object p5, p0, Lzz8;->d:Ljava/util/List;

    .line 40
    .line 41
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    iput-object v0, p0, Lzz8;->e:Lf42;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iput-object p6, p0, Lzz8;->e:Lf42;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(ZLxz8;Ljava/util/List;Ljava/util/List;Lf42;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-boolean p1, p0, Lzz8;->a:Z

    .line 53
    iput-object p2, p0, Lzz8;->b:Lxz8;

    .line 54
    iput-object p3, p0, Lzz8;->c:Ljava/util/List;

    .line 55
    iput-object p4, p0, Lzz8;->d:Ljava/util/List;

    .line 56
    iput-object p5, p0, Lzz8;->e:Lf42;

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
    instance-of v1, p1, Lzz8;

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
    check-cast p1, Lzz8;

    .line 12
    .line 13
    iget-boolean v1, p0, Lzz8;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lzz8;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lzz8;->b:Lxz8;

    .line 21
    .line 22
    iget-object v3, p1, Lzz8;->b:Lxz8;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lzz8;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lzz8;->c:Ljava/util/List;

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
    iget-object v1, p0, Lzz8;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lzz8;->d:Ljava/util/List;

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
    iget-object p0, p0, Lzz8;->e:Lf42;

    .line 54
    .line 55
    iget-object p1, p1, Lzz8;->e:Lf42;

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
    iget-boolean v0, p0, Lzz8;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lzz8;->b:Lxz8;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Lxz8;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lzz8;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v3, v1}, Ld79;->h(ILjava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lzz8;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0, v3, v1}, Ld79;->h(ILjava/util/List;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lzz8;->e:Lf42;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Lf42;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PerfilDaBibliotecaResponse(isOwner="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lzz8;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", profile="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzz8;->b:Lxz8;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pins="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", collections="

    .line 29
    .line 30
    const-string v2, ", counts="

    .line 31
    .line 32
    iget-object v3, p0, Lzz8;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, p0, Lzz8;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lw38;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lzz8;->e:Lf42;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ")"

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
