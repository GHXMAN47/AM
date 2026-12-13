.class public final Lg;
.super Lqr4;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lrc0;)Ljava/io/InputStream;
    .locals 2

    .line 1
    iget p0, p0, Lg;->f:I

    .line 2
    .line 3
    const/4 p2, 0x4

    .line 4
    const/4 v0, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lhka;

    .line 10
    .line 11
    new-instance p2, Lr5c;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v1, p2, Lr5c;->i:I

    .line 17
    .line 18
    iput v0, p2, Lr5c;->f:I

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lhka;-><init>(Ljava/io/InputStream;Lfka;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Lhka;

    .line 25
    .line 26
    new-instance p2, Lg81;

    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    invoke-direct {p2, v0}, Lg81;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput v1, p2, Lg81;->i:I

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lhka;-><init>(Ljava/io/InputStream;Lfka;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    new-instance p0, Lhka;

    .line 40
    .line 41
    new-instance p2, Lg81;

    .line 42
    .line 43
    const/16 v0, 0xd

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lg81;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput v1, p2, Lg81;->i:I

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lhka;-><init>(Ljava/io/InputStream;Lfka;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    new-instance p0, Lhka;

    .line 55
    .line 56
    new-instance p2, Lg81;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-direct {p2, v0}, Lg81;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput v1, p2, Lg81;->i:I

    .line 63
    .line 64
    invoke-direct {p0, p1, p2}, Lhka;-><init>(Ljava/io/InputStream;Lfka;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_3
    new-instance p0, Lhka;

    .line 69
    .line 70
    new-instance v1, Lg81;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lg81;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput p2, v1, Lg81;->i:I

    .line 76
    .line 77
    invoke-direct {p0, p1, v1}, Lhka;-><init>(Ljava/io/InputStream;Lfka;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_4
    new-instance p0, Lhka;

    .line 82
    .line 83
    new-instance v0, Lg81;

    .line 84
    .line 85
    invoke-direct {v0, p2}, Lg81;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/16 p2, 0x8

    .line 89
    .line 90
    iput p2, v0, Lg81;->i:I

    .line 91
    .line 92
    invoke-direct {p0, p1, v0}, Lhka;-><init>(Ljava/io/InputStream;Lfka;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
