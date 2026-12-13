.class public abstract Lsea;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsea;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lsf7;Lg65;)Lsf7;
    .locals 1

    .line 1
    new-instance v0, Lzj1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzj1;-><init>(Lg65;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lsf7;ZLg65;)Lsf7;
    .locals 1

    .line 1
    new-instance v0, Loa0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Loa0;-><init>(ZLg65;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
