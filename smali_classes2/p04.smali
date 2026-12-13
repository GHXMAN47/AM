.class public final Lp04;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg65;

.field public final c:Lg65;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwz3;I)V
    .locals 2

    .line 1
    new-instance v0, Lt17;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lt17;-><init>(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lp04;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lp04;->b:Lg65;

    .line 18
    .line 19
    iput-object p2, p0, Lp04;->c:Lg65;

    .line 20
    .line 21
    return-void
.end method
