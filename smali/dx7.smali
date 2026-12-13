.class public final Ldx7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ll65;

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Lg65;

.field public final e:Lzw7;

.field public final f:D

.field public final g:J

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:J


# direct methods
.method public constructor <init>(Ll65;Ljava/util/List;JLg65;Lzw7;D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldx7;->a:Ll65;

    .line 14
    .line 15
    iput-object p2, p0, Ldx7;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-wide p3, p0, Ldx7;->c:J

    .line 18
    .line 19
    iput-object p5, p0, Ldx7;->d:Lg65;

    .line 20
    .line 21
    iput-object p6, p0, Ldx7;->e:Lzw7;

    .line 22
    .line 23
    iput-wide p7, p0, Ldx7;->f:D

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-wide/16 p2, 0x0

    .line 30
    .line 31
    move-wide p4, p2

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p6

    .line 42
    check-cast p6, Lyw7;

    .line 43
    .line 44
    iget-wide p6, p6, Lyw7;->b:J

    .line 45
    .line 46
    add-long/2addr p4, p6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput-wide p4, p0, Ldx7;->g:J

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ldx7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    iget-object p1, p0, Ldx7;->b:Ljava/util/List;

    .line 58
    .line 59
    new-instance p2, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 p3, 0xa

    .line 62
    .line 63
    invoke-static {p1, p3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_1

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lyw7;

    .line 85
    .line 86
    iget p3, p3, Lyw7;->c:I

    .line 87
    .line 88
    new-array p3, p3, [J

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iput-object p2, p0, Ldx7;->i:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Ldx7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    iput-wide p1, p0, Ldx7;->k:J

    .line 109
    .line 110
    return-void
.end method
