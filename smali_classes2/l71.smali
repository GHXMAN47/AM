.class public final Ll71;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lp71;

.field private volatile synthetic content:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "content"

    .line 4
    .line 5
    const-class v2, Ll71;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll71;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lp71;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll71;->a:Lp71;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ll71;->content:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lp71;
    .locals 6

    .line 1
    sget-object v0, Lpb5;->f:Lpb5;

    .line 2
    .line 3
    iget-object v1, p0, Ll71;->a:Lp71;

    .line 4
    .line 5
    invoke-interface {v1}, Lp71;->g()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    new-instance v1, Lts9;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ll71;->content:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    new-instance v2, Lk71;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lk71;-><init>(Ll71;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v4, Ll71;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v4, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lts9;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lk71;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lvw2;->b:Lbrb;

    .line 46
    .line 47
    new-instance v2, Lqc;

    .line 48
    .line 49
    iget-object v4, p0, Lk71;->c:Ll71;

    .line 50
    .line 51
    const/16 v5, 0x9

    .line 52
    .line 53
    invoke-direct {v2, v4, p0, v3, v5}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v0, v1, v2, v3}, Le;->L(Lcg2;Ltf2;Lk65;I)Lsec;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lk71;->b:Lsec;

    .line 62
    .line 63
    iget-object p0, v0, Lsec;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lj71;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    iget-object p0, p0, Ll71;->content:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p0, v1, Lts9;->f:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_2
    new-instance p0, Lb6;

    .line 79
    .line 80
    const/16 v2, 0x11

    .line 81
    .line 82
    invoke-direct {p0, v1, v3, v2}, Lb6;-><init>(Ljava/lang/Object;Li62;I)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-static {v0, v3, p0, v1}, Le;->L(Lcg2;Ltf2;Lk65;I)Lsec;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Lsec;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lj71;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    iget-object p0, p0, Ll71;->a:Lp71;

    .line 96
    .line 97
    invoke-interface {p0}, Lp71;->g()Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    throw p0
.end method
