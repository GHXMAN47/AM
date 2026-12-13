.class public final Lf30;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Le30;


# instance fields
.field public final a:Lin8;

.field public final b:Lfja;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgy5;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lgy5;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lf30;->a:Lin8;

    .line 16
    .line 17
    new-instance v0, Lfja;

    .line 18
    .line 19
    invoke-direct {v0}, Lfja;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lf30;->b:Lfja;

    .line 23
    .line 24
    return-void
.end method
