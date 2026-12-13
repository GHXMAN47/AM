.class public final Lgf5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lmu9;


# instance fields
.field public final f:Lff5;

.field public final i:Lif5;


# direct methods
.method public constructor <init>(Lff5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf5;->f:Lff5;

    .line 5
    .line 6
    invoke-interface {p1}, Lff5;->b()Lif5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lgf5;->i:Lif5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgf5;->f:Lff5;

    .line 2
    .line 3
    iget-object p0, p0, Lgf5;->i:Lif5;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lff5;->a(Lif5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgf5;->f:Lff5;

    .line 2
    .line 3
    iget-object p0, p0, Lgf5;->i:Lif5;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lff5;->a(Lif5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
