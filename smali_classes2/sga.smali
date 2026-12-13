.class public abstract Lsga;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lrga;

.field public static final b:Lrga;

.field public static final c:Lbn8;

.field public static final d:Lbn8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkea;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lkea;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-boolean v1, Ll91;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lq4c;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lq4c;-><init>(Lg65;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Lsec;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lsec;-><init>(Lg65;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sput-object v2, Lsga;->a:Lrga;

    .line 23
    .line 24
    new-instance v0, Lkea;

    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    invoke-direct {v0, v2}, Lkea;-><init>(I)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v2, Lq4c;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lq4c;-><init>(Lg65;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v2, Lsec;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lsec;-><init>(Lg65;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sput-object v2, Lsga;->b:Lrga;

    .line 44
    .line 45
    new-instance v0, Lzea;

    .line 46
    .line 47
    const/16 v2, 0xe

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lzea;-><init>(I)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v2, Lsec;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lsec;-><init>(Lk65;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v2, Lsr2;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lsr2;-><init>(Lk65;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    sput-object v2, Lsga;->c:Lbn8;

    .line 66
    .line 67
    new-instance v0, Lzea;

    .line 68
    .line 69
    const/16 v2, 0xf

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lzea;-><init>(I)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Lsec;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lsec;-><init>(Lk65;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v1, Lsr2;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lsr2;-><init>(Lk65;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    sput-object v1, Lsga;->d:Lbn8;

    .line 88
    .line 89
    return-void
.end method
