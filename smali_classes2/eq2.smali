.class public final Leq2;
.super Lcm5;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public constructor <init>(Lam5;Lv55;Lcm5;Lji5;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcm5;-><init>(Lam5;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lfq2;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcm5;->f()Lgn5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, p0, v0, v1}, Lfq2;-><init>(Lcm5;Lgn5;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcm5;->i:Lgn5;

    .line 18
    .line 19
    new-instance p1, Lgq2;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcm5;->g()Lmn5;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p1, p0, p2, p3, p4}, Lgq2;-><init>(Leq2;Lv55;Lmn5;Lji5;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcm5;->j:Lmn5;

    .line 29
    .line 30
    return-void
.end method
