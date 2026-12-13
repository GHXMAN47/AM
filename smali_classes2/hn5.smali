.class public final Lhn5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ltm5;


# instance fields
.field public final a:Lqqb;

.field public b:Lum5;

.field public final c:Lki5;

.field public d:Ljava/lang/Object;

.field public e:Leua;

.field public final f:Lvz1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqqb;

    .line 5
    .line 6
    invoke-direct {v0}, Lqqb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhn5;->a:Lqqb;

    .line 10
    .line 11
    sget-object v0, Lum5;->b:Lum5;

    .line 12
    .line 13
    iput-object v0, p0, Lhn5;->b:Lum5;

    .line 14
    .line 15
    new-instance v0, Lki5;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lki5;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lhn5;->c:Lki5;

    .line 22
    .line 23
    sget-object v0, Lx54;->a:Lx54;

    .line 24
    .line 25
    iput-object v0, p0, Lhn5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lana;->l()Leua;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lhn5;->e:Leua;

    .line 32
    .line 33
    new-instance v0, Lvz1;

    .line 34
    .line 35
    invoke-direct {v0}, Lvz1;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lhn5;->f:Lvz1;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lki5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhn5;->c:Lki5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lfpb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhn5;->f:Lvz1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lsv9;->a:Laj0;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lvz1;->e(Laj0;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lsv9;->a:Laj0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lvz1;->c()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Ljm5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lkm5;->a:Laj0;

    .line 2
    .line 3
    new-instance v1, Lb85;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lb85;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhn5;->f:Lvz1;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lvz1;->a(Laj0;Lv55;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Lum5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn5;->b:Lum5;

    .line 5
    .line 6
    return-void
.end method

.method public final e(Lhn5;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lhn5;->e:Leua;

    .line 5
    .line 6
    iput-object v0, p0, Lhn5;->e:Leua;

    .line 7
    .line 8
    iget-object v0, p1, Lhn5;->b:Lum5;

    .line 9
    .line 10
    iput-object v0, p0, Lhn5;->b:Lum5;

    .line 11
    .line 12
    iget-object v0, p1, Lhn5;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lhn5;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p1, Lhn5;->f:Lvz1;

    .line 17
    .line 18
    sget-object v1, Lsv9;->a:Laj0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lvz1;->d(Laj0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfpb;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lhn5;->b(Lfpb;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lhn5;->a:Lqqb;

    .line 30
    .line 31
    iget-object v2, p0, Lhn5;->a:Lqqb;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lika;->n(Lqqb;Lqqb;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v2, Lqqb;->h:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v1, v2, Lqqb;->h:Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, p0, Lhn5;->c:Lki5;

    .line 44
    .line 45
    iget-object p1, p1, Lhn5;->c:Lki5;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lwla;->c(Lksa;Lksa;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lhn5;->f:Lvz1;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lvz1;->c()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {p1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Laj0;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lvz1;->b(Laj0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p0, v1, v2}, Lvz1;->e(Laj0;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void
.end method
