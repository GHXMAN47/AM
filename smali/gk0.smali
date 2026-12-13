.class public final Lgk0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:J

.field public volatile b:Z

.field public volatile c:I

.field public volatile d:Landroid/media/AudioTrack;

.field public volatile e:J

.field public volatile f:Lde7;

.field public volatile g:J

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Li97;

.field public k:Lneb;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgk0;->a:J

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lgk0;->b:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgk0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    new-instance p1, Li97;

    .line 18
    .line 19
    invoke-direct {p1}, Li97;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lgk0;->j:Li97;

    .line 23
    .line 24
    return-void
.end method
