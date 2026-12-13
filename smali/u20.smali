.class public final Lu20;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lo20;


# instance fields
.field public final a:Ldnb;

.field public final b:Lin8;

.field public final c:Lfn7;


# direct methods
.method public constructor <init>(Ldnb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu20;->a:Ldnb;

    .line 5
    .line 6
    new-instance p1, Lgy5;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lgy5;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lu20;->b:Lin8;

    .line 18
    .line 19
    sget-object p1, Le7a;->a:[J

    .line 20
    .line 21
    new-instance p1, Lfn7;

    .line 22
    .line 23
    invoke-direct {p1}, Lfn7;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lu20;->c:Lfn7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu20;->a:Ldnb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldnb;->f()Lzmb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lzmb;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu20;->a:Ldnb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldnb;->f()Lzmb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lzmb;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
