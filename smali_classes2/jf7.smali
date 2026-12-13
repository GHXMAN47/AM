.class public abstract Ljf7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lrva;

.field public static final b:Lrva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw57;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw57;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrva;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ljf7;->a:Lrva;

    .line 14
    .line 15
    new-instance v0, Lw57;

    .line 16
    .line 17
    const/16 v1, 0x1a

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lw57;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lrva;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ljf7;->b:Lrva;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lk27;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lvmb;->f:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lumb;

    .line 44
    .line 45
    new-instance v2, Lif7;

    .line 46
    .line 47
    iget-object v3, v1, Lumb;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v1, Lumb;->b:Lbia;

    .line 50
    .line 51
    invoke-direct {v2, v3, v1}, Lif7;-><init>(Ljava/lang/String;Lbia;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0

    .line 59
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0

    .line 64
    :cond_2
    sget-object p0, Ljf7;->b:Lrva;

    .line 65
    .line 66
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/util/List;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    sget-object p0, Ljf7;->a:Lrva;

    .line 74
    .line 75
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/util/List;

    .line 80
    .line 81
    return-object p0
.end method
