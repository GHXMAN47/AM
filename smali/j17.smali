.class public final synthetic Lj17;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lm17;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ly29;


# direct methods
.method public synthetic constructor <init>(Lm17;JJLy29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj17;->f:Lm17;

    .line 5
    .line 6
    iput-wide p2, p0, Lj17;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lj17;->j:J

    .line 9
    .line 10
    iput-object p6, p0, Lj17;->k:Ly29;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lj17;->f:Lm17;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm17;->X0()Lk17;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lk17;->f:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lm17;->X0()Lk17;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lj17;->i:J

    .line 15
    .line 16
    iput-wide v2, v1, Lk17;->i:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lm17;->X0()Lk17;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lj17;->j:J

    .line 23
    .line 24
    iput-wide v2, v1, Lk17;->j:J

    .line 25
    .line 26
    iget-object p0, p0, Lj17;->k:Ly29;

    .line 27
    .line 28
    iget-object p0, p0, Ly29;->f:Lo87;

    .line 29
    .line 30
    invoke-interface {p0}, Lo87;->e()Lg65;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lm17;->X0()Lk17;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 44
    .line 45
    return-object p0
.end method
