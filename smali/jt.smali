.class public final Ljt;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq03;


# instance fields
.field public final a:Lht;

.field public final synthetic b:Lo4c;


# direct methods
.method public constructor <init>(Lo4c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt;->b:Lo4c;

    .line 5
    .line 6
    new-instance v0, Lht;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lht;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljt;->a:Lht;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lpc;Lvz2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lgt;-><init>(Ljt;Lpc;Li62;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljt;->b:Lo4c;

    .line 8
    .line 9
    sget-object p1, Lqn7;->i:Lqn7;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lo4c;->a(Lqn7;Lgt;Lj62;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ldg2;->f:Ldg2;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 21
    .line 22
    return-object p0
.end method
