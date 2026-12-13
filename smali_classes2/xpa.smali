.class public final Lxpa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(II[B)V
    .locals 2

    .line 1
    mul-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    ushr-int/lit8 v0, p1, 0x10

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    aput-byte v0, p2, p0

    .line 7
    .line 8
    add-int/lit8 v0, p0, 0x1

    .line 9
    .line 10
    ushr-int/lit8 v1, p1, 0x8

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p2, v0

    .line 14
    .line 15
    add-int/lit8 v0, p0, 0x2

    .line 16
    .line 17
    int-to-byte p1, p1

    .line 18
    aput-byte p1, p2, v0

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x3

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    aput-byte p1, p2, p0

    .line 24
    .line 25
    return-void
.end method
