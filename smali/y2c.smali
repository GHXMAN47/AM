.class public final Ly2c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final b:Ly2c;


# instance fields
.field public final a:Lv2c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lu2c;->s:Ly2c;

    .line 8
    .line 9
    sput-object v0, Ly2c;->b:Ly2c;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lt2c;->r:Ly2c;

    .line 17
    .line 18
    sput-object v0, Ly2c;->b:Ly2c;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lv2c;->b:Ly2c;

    .line 22
    .line 23
    sput-object v0, Ly2c;->b:Ly2c;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 137
    new-instance v0, Lu2c;

    invoke-direct {v0, p0, p1}, Lu2c;-><init>(Ly2c;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly2c;->a:Lv2c;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 138
    new-instance v0, Lt2c;

    invoke-direct {v0, p0, p1}, Lt2c;-><init>(Ly2c;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly2c;->a:Lv2c;

    return-void

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 139
    new-instance v0, Ls2c;

    invoke-direct {v0, p0, p1}, Ls2c;-><init>(Ly2c;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly2c;->a:Lv2c;

    return-void

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    .line 140
    new-instance v0, Lr2c;

    invoke-direct {v0, p0, p1}, Lr2c;-><init>(Ly2c;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly2c;->a:Lv2c;

    return-void

    .line 141
    :cond_3
    new-instance v0, Lq2c;

    invoke-direct {v0, p0, p1}, Lq2c;-><init>(Ly2c;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ly2c;->a:Lv2c;

    return-void
.end method

.method public constructor <init>(Ly2c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    iget-object p1, p1, Ly2c;->a:Lv2c;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x22

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    instance-of v1, p1, Lu2c;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lu2c;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lu2c;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lu2c;-><init>(Ly2c;Lu2c;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ly2c;->a:Lv2c;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x1e

    .line 30
    .line 31
    if-lt v0, v1, :cond_1

    .line 32
    .line 33
    instance-of v1, p1, Lt2c;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v0, Lt2c;

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lt2c;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lt2c;-><init>(Ly2c;Lt2c;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ly2c;->a:Lv2c;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v1, 0x1d

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    instance-of v1, p1, Ls2c;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v0, Ls2c;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Ls2c;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Ls2c;-><init>(Ly2c;Ls2c;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ly2c;->a:Lv2c;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 v1, 0x1c

    .line 68
    .line 69
    if-lt v0, v1, :cond_3

    .line 70
    .line 71
    instance-of v0, p1, Lr2c;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v0, Lr2c;

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Lr2c;

    .line 79
    .line 80
    invoke-direct {v0, p0, v1}, Lr2c;-><init>(Ly2c;Lr2c;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Ly2c;->a:Lv2c;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    instance-of v0, p1, Lq2c;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    new-instance v0, Lq2c;

    .line 91
    .line 92
    move-object v1, p1

    .line 93
    check-cast v1, Lq2c;

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Lq2c;-><init>(Ly2c;Lq2c;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Ly2c;->a:Lv2c;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    instance-of v0, p1, Lp2c;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    new-instance v0, Lp2c;

    .line 106
    .line 107
    move-object v1, p1

    .line 108
    check-cast v1, Lp2c;

    .line 109
    .line 110
    invoke-direct {v0, p0, v1}, Lp2c;-><init>(Ly2c;Lp2c;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Ly2c;->a:Lv2c;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    new-instance v0, Lv2c;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lv2c;-><init>(Ly2c;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ly2c;->a:Lv2c;

    .line 122
    .line 123
    :goto_0
    invoke-virtual {p1, p0}, Lv2c;->e(Ly2c;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    new-instance p1, Lv2c;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lv2c;-><init>(Ly2c;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Ly2c;->a:Lv2c;

    .line 133
    .line 134
    return-void
.end method

.method public static a(Lfx5;IIII)Lfx5;
    .locals 5

    .line 1
    iget v0, p0, Lfx5;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lfx5;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lfx5;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lfx5;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lfx5;->b(IIII)Lfx5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Ly2c;
    .locals 2

    .line 1
    new-instance v0, Ly2c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Ly2c;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget p0, Lfyb;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Lbyb;->a(Landroid/view/View;)Ly2c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v1, v0, Ly2c;->a:Lv2c;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lv2c;->t(Ly2c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Lv2c;->d(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v1, p0}, Lv2c;->v(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p0, p0, Ly2c;->a:Lv2c;

    .line 2
    .line 3
    instance-of v0, p0, Lp2c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lp2c;

    .line 8
    .line 9
    iget-object p0, p0, Lp2c;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ly2c;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Ly2c;

    .line 12
    .line 13
    iget-object p0, p0, Ly2c;->a:Lv2c;

    .line 14
    .line 15
    iget-object p1, p1, Ly2c;->a:Lv2c;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly2c;->a:Lv2c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lv2c;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
