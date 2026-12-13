.class public abstract Llt7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lfba;

.field public final b:Lk65;

.field public c:Lkr2;

.field public d:Z

.field public final e:Lyw5;


# direct methods
.method public constructor <init>(Lfba;Lk65;Lkr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt7;->a:Lfba;

    .line 5
    .line 6
    iput-object p2, p0, Llt7;->b:Lk65;

    .line 7
    .line 8
    iput-object p3, p0, Llt7;->c:Lkr2;

    .line 9
    .line 10
    new-instance p1, Lyw5;

    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    invoke-direct {p1, p2}, Lyw5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llt7;->e:Lyw5;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lp59;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lp59;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lw59;

    .line 15
    .line 16
    invoke-virtual {v2}, Lw59;->a()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lk65;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lkt7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkt7;

    .line 7
    .line 8
    iget v1, v0, Lkt7;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkt7;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkt7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkt7;-><init>(Llt7;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkt7;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkt7;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, Llt7;->d:Z

    .line 49
    .line 50
    new-instance p2, Lpr6;

    .line 51
    .line 52
    const/16 v1, 0x11

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v2, v1}, Lpr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lkt7;->j:I

    .line 58
    .line 59
    new-instance p1, Lvt4;

    .line 60
    .line 61
    invoke-interface {v0}, Li62;->getContext()Ltf2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p1, v1, v0, v3}, Lvt4;-><init>(Ltf2;Li62;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p1, p2}, Lpka;->F(Lb9a;Lb9a;Lk65;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Ldg2;->f:Ldg2;

    .line 73
    .line 74
    if-ne p1, p2, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Llt7;->d:Z

    .line 79
    .line 80
    sget-object p0, Lprb;->a:Lprb;

    .line 81
    .line 82
    return-object p0
.end method
