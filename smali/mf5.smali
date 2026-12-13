.class public abstract Lmf5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lzo1;->m:I

    .line 2
    .line 3
    sget-wide v0, Lzo1;->b:J

    .line 4
    .line 5
    sput-wide v0, Lmf5;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lpw1;)Lif5;
    .locals 3

    .line 1
    sget-object v0, Ljx1;->g:Lora;

    .line 2
    .line 3
    check-cast p0, Li85;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lff5;

    .line 10
    .line 11
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lnw1;->a:Li91;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Lgf5;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lgf5;-><init>(Lff5;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v1, Lgf5;

    .line 28
    .line 29
    iget-object p0, v1, Lgf5;->i:Lif5;

    .line 30
    .line 31
    return-object p0
.end method
