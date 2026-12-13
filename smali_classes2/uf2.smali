.class public final Luf2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lsf2;


# instance fields
.field public final f:Lg65;

.field public final i:Lsf2;


# direct methods
.method public constructor <init>(Lsf2;Lg65;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Luf2;->f:Lg65;

    .line 8
    .line 9
    instance-of p2, p1, Luf2;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Luf2;

    .line 14
    .line 15
    iget-object p1, p1, Luf2;->i:Lsf2;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Luf2;->i:Lsf2;

    .line 18
    .line 19
    return-void
.end method
