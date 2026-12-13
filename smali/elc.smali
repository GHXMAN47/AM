.class public abstract Lelc;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lu4c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lzkc;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lzkc;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lxgc;->a:I

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lu4c;

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lu4c;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lelc;->a:Lu4c;

    .line 19
    .line 20
    return-void
.end method

.method public static bridge synthetic a(II[B)I
    .locals 6

    .line 1
    sub-int/2addr p1, p0

    .line 2
    add-int/lit8 v0, p0, -0x1

    .line 3
    .line 4
    aget-byte v0, p2, v0

    .line 5
    .line 6
    const/16 v1, -0xc

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/16 v4, -0x41

    .line 13
    .line 14
    if-eq p1, v3, :cond_3

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-ne p1, v5, :cond_2

    .line 18
    .line 19
    aget-byte p1, p2, p0

    .line 20
    .line 21
    add-int/2addr p0, v3

    .line 22
    aget-byte p0, p2, p0

    .line 23
    .line 24
    if-gt v0, v1, :cond_1

    .line 25
    .line 26
    if-gt p1, v4, :cond_1

    .line 27
    .line 28
    if-le p0, v4, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    shl-int/lit8 p1, p1, 0x8

    .line 32
    .line 33
    shl-int/lit8 p0, p0, 0x10

    .line 34
    .line 35
    xor-int/2addr p1, v0

    .line 36
    xor-int/2addr p0, p1

    .line 37
    return p0

    .line 38
    :cond_1
    return v2

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_3
    aget-byte p0, p2, p0

    .line 46
    .line 47
    if-gt v0, v1, :cond_5

    .line 48
    .line 49
    if-le p0, v4, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    shl-int/lit8 p0, p0, 0x8

    .line 53
    .line 54
    xor-int/2addr p0, v0

    .line 55
    return p0

    .line 56
    :cond_5
    return v2

    .line 57
    :cond_6
    if-le v0, v1, :cond_7

    .line 58
    .line 59
    return v2

    .line 60
    :cond_7
    return v0
.end method
