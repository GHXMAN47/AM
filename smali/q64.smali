.class public final Lq64;
.super Lgw0;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public constructor <init>(Lgw0;[B)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lgw0;-><init>(Lgw0;)V

    .line 2
    .line 3
    .line 4
    iget-short p1, p0, Lgw0;->d:S

    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p2}, Lsl2;->R(I[B)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    :cond_0
    iget-short p0, p0, Lgw0;->d:S

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x8

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p2}, Lsl2;->T(I[B)S

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
