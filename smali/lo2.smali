.class public final Llo2;
.super Lqo2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final h:Z

.field public i:Z

.field public j:Lsr2;


# direct methods
.method public constructor <init>(Lupa;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lqo2;-><init>(Lupa;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Llo2;->h:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final t0(Landroid/content/Context;)Lsr2;
    .locals 0

    .line 1
    iget-boolean p1, p0, Llo2;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llo2;->j:Lsr2;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    throw p0
.end method
