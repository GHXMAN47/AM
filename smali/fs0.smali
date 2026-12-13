.class public final Lfs0;
.super Ljava/lang/Exception;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final f:Lfy6;

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public synthetic constructor <init>(Lfy6;ZZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v1

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, Lfs0;-><init>(Lfy6;ZZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lfy6;ZZZ)V
    .locals 1

    .line 16
    iget-object v0, p1, Lfy6;->a:Ljava/lang/String;

    .line 17
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lfs0;->f:Lfy6;

    .line 19
    iput-boolean p2, p0, Lfs0;->i:Z

    .line 20
    iput-boolean p3, p0, Lfs0;->j:Z

    .line 21
    iput-boolean p4, p0, Lfs0;->k:Z

    return-void
.end method
