.class public final Lok1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:Laj0;

.field public final i:Ljava/lang/Object;

.field public final j:Lg65;

.field public k:Lv55;


# direct methods
.method public constructor <init>(Laj0;Ljava/lang/Object;Lg65;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lok1;->f:Laj0;

    .line 11
    .line 12
    iput-object p2, p0, Lok1;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lok1;->j:Lg65;

    .line 15
    .line 16
    new-instance p1, Lelb;

    .line 17
    .line 18
    const/16 p2, 0xb

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lelb;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lok1;->k:Lv55;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lok1;->k:Lv55;

    .line 2
    .line 3
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
