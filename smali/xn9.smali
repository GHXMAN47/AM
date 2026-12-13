.class public final Lxn9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lis7;


# annotations
.annotation runtime Loga;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/layout/Quadro$Companion;

.field public static final f:[Lgg6;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/layout/Quadro$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxn9;->Companion:Lcom/novaeditor/layout/Quadro$Companion;

    .line 7
    .line 8
    new-instance v0, Lab9;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lab9;-><init>(I)V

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
    new-instance v2, Lvn9;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Lvn9;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x5

    .line 32
    new-array v2, v2, [Lgg6;

    .line 33
    .line 34
    aput-object v0, v2, v3

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v3, v2, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    aput-object v3, v2, v0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    aput-object v1, v2, v0

    .line 48
    .line 49
    sput-object v2, Lxn9;->f:[Lgg6;

    .line 50
    .line 51
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IZZLjava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_4

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lxn9;->a:Ljava/util/List;

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lxn9;->b:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput p3, p0, Lxn9;->b:I

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Lxn9;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-boolean p4, p0, Lxn9;->c:Z

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iput-boolean v0, p0, Lxn9;->d:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-boolean p5, p0, Lxn9;->d:Z

    .line 38
    .line 39
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    sget-object p1, Lb64;->f:Lb64;

    .line 44
    .line 45
    iput-object p1, p0, Lxn9;->e:Ljava/util/List;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iput-object p6, p0, Lxn9;->e:Ljava/util/List;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    sget-object p0, Lwn9;->a:Lwn9;

    .line 52
    .line 53
    invoke-virtual {p0}, Lwn9;->getDescriptor()Liga;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1, v1, p0}, Lds2;->s0(IILiga;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0
.end method

.method public constructor <init>(Ljava/util/List;IZZLjava/util/List;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lxn9;->a:Ljava/util/List;

    .line 64
    iput p2, p0, Lxn9;->b:I

    .line 65
    iput-boolean p3, p0, Lxn9;->c:Z

    .line 66
    iput-boolean p4, p0, Lxn9;->d:Z

    .line 67
    iput-object p5, p0, Lxn9;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Lxn9;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Lxn9;
    .locals 6

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lxn9;->a:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    iget-boolean v3, p0, Lxn9;->c:Z

    .line 9
    .line 10
    iget-boolean v4, p0, Lxn9;->d:Z

    .line 11
    .line 12
    and-int/lit8 p1, p4, 0x10

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p3, p0, Lxn9;->e:Ljava/util/List;

    .line 17
    .line 18
    :cond_1
    move-object v5, p3

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lxn9;

    .line 29
    .line 30
    move v2, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lxn9;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxn9;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lee8;

    .line 24
    .line 25
    iget-object v4, p0, Lxn9;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final c()Lee8;
    .locals 2

    .line 1
    iget-object v0, p0, Lxn9;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lxn9;->b:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lee8;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lxn9;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lxn9;->b()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lee8;

    .line 36
    .line 37
    return-object p0
.end method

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
    instance-of v1, p1, Lxn9;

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
    check-cast p1, Lxn9;

    .line 12
    .line 13
    iget-object v1, p0, Lxn9;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lxn9;->a:Ljava/util/List;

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
    iget v1, p0, Lxn9;->b:I

    .line 25
    .line 26
    iget v3, p1, Lxn9;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lxn9;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lxn9;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lxn9;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lxn9;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object p0, p0, Lxn9;->e:Ljava/util/List;

    .line 46
    .line 47
    iget-object p1, p1, Lxn9;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxn9;->a:Ljava/util/List;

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
    iget v2, p0, Lxn9;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Le75;->e(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lxn9;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Le7b;->o(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lxn9;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Le7b;->o(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lxn9;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Quadro(paineis="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxn9;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", atual="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lxn9;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", empilhado="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", semAbas="

    .line 29
    .line 30
    const-string v2, ", fechados="

    .line 31
    .line 32
    iget-boolean v3, p0, Lxn9;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lxn9;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Ld79;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget-object p0, p0, Lxn9;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, p0, v1}, Ld79;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
