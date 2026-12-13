.class public final Lfoa;
.super Lkra;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public c:Lw09;

.field public d:I


# direct methods
.method public constructor <init>(JLw09;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkra;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfoa;->c:Lw09;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkra;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lfoa;

    .line 5
    .line 6
    sget-object v0, Le;->E:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p1, Lfoa;->c:Lw09;

    .line 10
    .line 11
    iput-object v1, p0, Lfoa;->c:Lw09;

    .line 12
    .line 13
    iget p1, p1, Lfoa;->d:I

    .line 14
    .line 15
    iput p1, p0, Lfoa;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final b(J)Lkra;
    .locals 1

    .line 1
    new-instance v0, Lfoa;

    .line 2
    .line 3
    iget-object p0, p0, Lfoa;->c:Lw09;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lfoa;-><init>(JLw09;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
