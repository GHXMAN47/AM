.class public final Lsec;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lbn8;
.implements Lrga;
.implements Lb00;
.implements Lota;
.implements Lda1;
.implements Lk08;
.implements Lsz0;


# static fields
.field public static k:Lsec;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lsec;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lsec;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lsec;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lfn7;

    .line 19
    .line 20
    invoke-direct {p1}, Lfn7;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lsec;->i:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Lfn7;

    .line 26
    .line 27
    invoke-direct {p1}, Lfn7;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lsec;->j:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x16

    .line 37
    .line 38
    new-array p1, p1, [F

    .line 39
    .line 40
    iput-object p1, p0, Lsec;->i:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    new-array p1, p1, [I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const/4 v1, 0x3

    .line 47
    aput v1, p1, v0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/16 v1, 0xd

    .line 51
    .line 52
    aput v1, p1, v0

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-static {v0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, [[F

    .line 61
    .line 62
    iput-object p1, p0, Lsec;->j:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lsec;->i:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance p1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lsec;->j:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 87
    iput p1, p0, Lsec;->f:I

    iput-object p2, p0, Lsec;->i:Ljava/lang/Object;

    iput-object p3, p0, Lsec;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lsec;->f:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsec;->i:Ljava/lang/Object;

    new-instance v0, Ludc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 90
    invoke-direct {v0, v1, v2}, Ludc;-><init>(Landroid/os/Handler;I)V

    .line 91
    iput-object v0, p0, Lsec;->j:Ljava/lang/Object;

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lxdc;->a:Landroid/net/Uri;

    invoke-virtual {p0, p1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public constructor <init>(Lg65;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsec;->f:I

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsec;->i:Ljava/lang/Object;

    .line 115
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lsec;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 88
    iput p4, p0, Lsec;->f:I

    iput-object p1, p0, Lsec;->j:Ljava/lang/Object;

    iput-object p2, p0, Lsec;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqx5;Lh8b;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lsec;->f:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lsec;->j:Ljava/lang/Object;

    iput-object p2, p0, Lsec;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk65;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsec;->f:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsec;->i:Ljava/lang/Object;

    .line 113
    new-instance p1, Lsj1;

    invoke-direct {p1}, Lsj1;-><init>()V

    iput-object p1, p0, Lsec;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm98;Lo1;Lh98;)V
    .locals 0

    const/16 p3, 0xb

    iput p3, p0, Lsec;->f:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lsec;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsec;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxw3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lsec;->f:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lsec;->j:Ljava/lang/Object;

    .line 118
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lsec;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyu6;Lvyb;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lsec;->f:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lsec;->i:Ljava/lang/Object;

    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-object p1, Lth2;->b:Lth2;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance v0, Lawa;

    sget-object v1, Lrz6;->d:Lf45;

    invoke-direct {v0, p2, v1, p1}, Lawa;-><init>(Lvyb;Ltyb;Luh2;)V

    .line 103
    const-class p1, Lrz6;

    .line 104
    invoke-static {p1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lqj1;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 106
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 107
    invoke-virtual {v0, p1, p2}, Lawa;->D(Lqj1;Ljava/lang/String;)Loyb;

    move-result-object p1

    .line 108
    check-cast p1, Lrz6;

    .line 109
    iput-object p1, p0, Lsec;->j:Ljava/lang/Object;

    return-void

    .line 110
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 111
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static i(IFI[Ljava/lang/Object;Lda5;)I
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x40dfffc000000000L    # 32767.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpl-double p4, v0, v2

    .line 8
    .line 9
    if-lez p4, :cond_0

    .line 10
    .line 11
    const p1, 0x46fffe00    # 32767.0f

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, p3, p0

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    return p2

    .line 23
    :cond_0
    const-wide/high16 v2, -0x3f20000000000000L    # -32768.0

    .line 24
    .line 25
    cmpg-double p4, v0, v2

    .line 26
    .line 27
    if-gez p4, :cond_1

    .line 28
    .line 29
    const/high16 p1, -0x39000000    # -32768.0f

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, p3, p0

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    return p2

    .line 40
    :cond_1
    const/4 p4, 0x0

    .line 41
    cmpl-float p1, p1, p4

    .line 42
    .line 43
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    add-double/2addr v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sub-double/2addr v0, v2

    .line 50
    :goto_0
    double-to-int p1, v0

    .line 51
    int-to-float p1, p1

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aput-object p1, p3, p0

    .line 57
    .line 58
    return p2
.end method

.method public static final u(FLcom/novaeditor/model/MascaraDeAlfa;FFF)F
    .locals 1

    .line 1
    div-float/2addr p3, p0

    .line 2
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-float p0, p0

    .line 7
    mul-float/2addr p3, p0

    .line 8
    float-to-int p0, p3

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    add-int/lit8 p3, p3, -0x1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0, p3}, Lfv2;->B(III)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    div-float/2addr p4, p2

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    mul-float/2addr p4, p2

    .line 27
    float-to-int p2, p4

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAltura()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    add-int/lit8 p3, p3, -0x1

    .line 33
    .line 34
    invoke-static {p2, v0, p3}, Lfv2;->B(III)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getAlfa()[F

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/MascaraDeAlfa;->getLargura()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-int/2addr p1, p2

    .line 47
    add-int/2addr p1, p0

    .line 48
    aget p0, p3, p1

    .line 49
    .line 50
    return p0
.end method


# virtual methods
.method public a(Lqj1;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsec;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsj1;

    .line 4
    .line 5
    iget-object v1, p1, Lqj1;->f:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljd;->q(Lsj1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Lln7;

    .line 18
    .line 19
    iget-object v1, v0, Lln7;->a:Ljava/lang/ref/SoftReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, v0, Lln7;->a:Ljava/lang/ref/SoftReference;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_1
    new-instance v1, Lan8;

    .line 40
    .line 41
    invoke-direct {v1}, Lan8;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lln7;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    :goto_0
    check-cast v1, Lan8;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-static {p2, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-ge v3, v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    check-cast v4, Lra6;

    .line 79
    .line 80
    new-instance v5, Lua6;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Lua6;-><init>(Lra6;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v1, v1, Lan8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    :try_start_2
    iget-object p0, p0, Lsec;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lk65;

    .line 100
    .line 101
    invoke-interface {p0, p1, p2}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lqa6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    new-instance p1, Lez9;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p0, p1

    .line 115
    :goto_2
    new-instance p1, Lfz9;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_3

    .line 125
    .line 126
    move-object v2, p1

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object v2, p0

    .line 129
    :cond_4
    :goto_3
    check-cast v2, Lfz9;

    .line 130
    .line 131
    iget-object p0, v2, Lfz9;->f:Ljava/lang/Object;

    .line 132
    .line 133
    return-object p0

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    throw p0
.end method

.method public apply()Lpta;
    .locals 1

    .line 1
    iget-object v0, p0, Lsec;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzf6;

    .line 4
    .line 5
    iget-object p0, p0, Lsec;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lzf6;->f(Ljava/lang/Object;)Lpta;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b(Lxz0;)V
    .locals 3

    .line 1
    iget v0, p1, Lxz0;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Reconnection finished with result: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "BillingClient"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lsec;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lznc;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lznc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    const-string v2, "Exception setting completer."

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lpdc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lsec;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lrz0;

    .line 39
    .line 40
    iget-object v1, v0, Lrz0;->B:Lsz0;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lhgc;

    .line 45
    .line 46
    const/16 v2, 0x14

    .line 47
    .line 48
    invoke-direct {v1, v2, p0, p1}, Lhgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p0, p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Lhgc;->run()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object p0, v0, Lrz0;->e:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    return-void
.end method

.method public c(Lnp5;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lqq9;Lmw9;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lmw9;->t:Lvz0;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v1, Lsec;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzq9;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lzq9;->a(Lmw9;Lvz0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lvz0;->b()Lsq9;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    iget-object v3, v2, Lmw9;->m:Lii5;

    .line 19
    .line 20
    invoke-virtual {v3}, Lii5;->size()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    move v8, v7

    .line 26
    move v10, v8

    .line 27
    move v12, v10

    .line 28
    move v14, v12

    .line 29
    move v15, v14

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    :goto_0
    if-ge v8, v6, :cond_15

    .line 33
    .line 34
    invoke-virtual {v3, v8}, Lii5;->d(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const-string v4, "Sec-WebSocket-Extensions"

    .line 39
    .line 40
    invoke-static {v9, v4}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object/from16 v17, v3

    .line 47
    .line 48
    move v3, v7

    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v3, v8}, Lii5;->f(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move v9, v7

    .line 56
    :goto_1
    const/16 v16, 0x1

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ge v9, v5, :cond_0

    .line 63
    .line 64
    const/16 v5, 0x2c

    .line 65
    .line 66
    move-object/from16 v17, v3

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-static {v4, v5, v9, v7, v3}, Lztb;->h(Ljava/lang/String;CIII)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v5, 0x3b

    .line 74
    .line 75
    invoke-static {v4, v5, v9, v3}, Lztb;->f(Ljava/lang/String;CII)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v9, v7, v4}, Lztb;->n(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v9, v7, v4}, Lztb;->o(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    add-int/lit8 v9, v7, 0x1

    .line 92
    .line 93
    const-string v7, "permessage-deflate"

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_14

    .line 100
    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    move/from16 v15, v16

    .line 104
    .line 105
    :cond_2
    :goto_2
    if-ge v9, v3, :cond_13

    .line 106
    .line 107
    const/16 v5, 0x3b

    .line 108
    .line 109
    invoke-static {v4, v5, v9, v3}, Lztb;->f(Ljava/lang/String;CII)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/16 v10, 0x3d

    .line 114
    .line 115
    invoke-static {v4, v10, v9, v7}, Lztb;->f(Ljava/lang/String;CII)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v9, v10, v4}, Lztb;->n(IILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-static {v9, v10, v4}, Lztb;->o(IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-ge v10, v7, :cond_5

    .line 132
    .line 133
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    invoke-static {v10, v7, v4}, Lztb;->n(IILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-static {v9, v7, v4}, Lztb;->o(IILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-string v10, "\""

    .line 148
    .line 149
    move/from16 v18, v3

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    move-object/from16 v19, v4

    .line 156
    .line 157
    const/4 v4, 0x2

    .line 158
    if-lt v3, v4, :cond_3

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-static {v9, v10, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    invoke-static {v9, v10}, Lmsa;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    add-int/lit8 v4, v4, -0x1

    .line 178
    .line 179
    move/from16 v10, v16

    .line 180
    .line 181
    invoke-virtual {v9, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/4 v3, 0x0

    .line 187
    :cond_4
    move-object v4, v9

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move/from16 v18, v3

    .line 190
    .line 191
    move-object/from16 v19, v4

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    :goto_3
    add-int/lit8 v9, v7, 0x1

    .line 196
    .line 197
    const-string v7, "client_max_window_bits"

    .line 198
    .line 199
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const/16 v10, 0xa

    .line 204
    .line 205
    if-eqz v7, :cond_a

    .line 206
    .line 207
    if-eqz v11, :cond_6

    .line 208
    .line 209
    const/4 v15, 0x1

    .line 210
    :cond_6
    if-eqz v4, :cond_7

    .line 211
    .line 212
    invoke-static {v10, v4}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object v11, v4

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const/4 v11, 0x0

    .line 219
    :goto_4
    if-nez v11, :cond_9

    .line 220
    .line 221
    :cond_8
    :goto_5
    move/from16 v3, v18

    .line 222
    .line 223
    move-object/from16 v4, v19

    .line 224
    .line 225
    const/4 v15, 0x1

    .line 226
    :goto_6
    const/16 v16, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    move/from16 v3, v18

    .line 230
    .line 231
    move-object/from16 v4, v19

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    const-string v7, "client_no_context_takeover"

    .line 235
    .line 236
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_d

    .line 241
    .line 242
    if-eqz v12, :cond_b

    .line 243
    .line 244
    const/4 v15, 0x1

    .line 245
    :cond_b
    if-eqz v4, :cond_c

    .line 246
    .line 247
    const/4 v15, 0x1

    .line 248
    :cond_c
    move/from16 v3, v18

    .line 249
    .line 250
    move-object/from16 v4, v19

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    goto :goto_6

    .line 254
    :cond_d
    const-string v7, "server_max_window_bits"

    .line 255
    .line 256
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_10

    .line 261
    .line 262
    if-eqz v13, :cond_e

    .line 263
    .line 264
    const/4 v15, 0x1

    .line 265
    :cond_e
    if-eqz v4, :cond_f

    .line 266
    .line 267
    invoke-static {v10, v4}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    move-object v13, v4

    .line 272
    goto :goto_7

    .line 273
    :cond_f
    const/4 v13, 0x0

    .line 274
    :goto_7
    if-nez v13, :cond_9

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_10
    const-string v7, "server_no_context_takeover"

    .line 278
    .line 279
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_8

    .line 284
    .line 285
    if-eqz v14, :cond_11

    .line 286
    .line 287
    const/4 v15, 0x1

    .line 288
    :cond_11
    if-eqz v4, :cond_12

    .line 289
    .line 290
    const/4 v15, 0x1

    .line 291
    :cond_12
    move/from16 v3, v18

    .line 292
    .line 293
    move-object/from16 v4, v19

    .line 294
    .line 295
    const/4 v14, 0x1

    .line 296
    goto :goto_6

    .line 297
    :cond_13
    move-object/from16 v3, v17

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v10, 0x1

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_14
    move-object/from16 v3, v17

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v15, 0x1

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 310
    .line 311
    move v7, v3

    .line 312
    move-object/from16 v3, v17

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_15
    new-instance v9, Li1c;

    .line 317
    .line 318
    invoke-direct/range {v9 .. v15}, Li1c;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v1, Lsec;->i:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v3, Lzq9;

    .line 324
    .line 325
    iput-object v9, v3, Lzq9;->d:Li1c;

    .line 326
    .line 327
    if-eqz v15, :cond_16

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_16
    if-eqz v11, :cond_17

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_17
    if-eqz v13, :cond_19

    .line 334
    .line 335
    new-instance v3, Lby5;

    .line 336
    .line 337
    const/16 v4, 0xf

    .line 338
    .line 339
    const/16 v5, 0x8

    .line 340
    .line 341
    const/4 v10, 0x1

    .line 342
    invoke-direct {v3, v5, v4, v10}, Lzx5;-><init>(III)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-gt v5, v4, :cond_18

    .line 350
    .line 351
    iget v3, v3, Lzx5;->i:I

    .line 352
    .line 353
    if-gt v4, v3, :cond_18

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_18
    :goto_9
    iget-object v3, v1, Lsec;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, Lzq9;

    .line 359
    .line 360
    monitor-enter v3

    .line 361
    :try_start_1
    iget-object v4, v3, Lzq9;->o:Ljava/util/ArrayDeque;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 364
    .line 365
    .line 366
    const-string v4, "unexpected Sec-WebSocket-Extensions in response header"

    .line 367
    .line 368
    const/16 v5, 0x3f2

    .line 369
    .line 370
    invoke-virtual {v3, v5, v4}, Lzq9;->b(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    .line 372
    .line 373
    monitor-exit v3

    .line 374
    goto :goto_a

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    monitor-exit v3

    .line 377
    throw v0

    .line 378
    :cond_19
    :goto_a
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    sget-object v4, Lztb;->f:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v4, " WebSocket "

    .line 389
    .line 390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v4, v1, Lsec;->j:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Lqv9;

    .line 396
    .line 397
    iget-object v4, v4, Lqv9;->a:Lho5;

    .line 398
    .line 399
    invoke-virtual {v4}, Lho5;->f()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v4, v1, Lsec;->i:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, Lzq9;

    .line 413
    .line 414
    invoke-virtual {v4, v3, v0}, Lzq9;->d(Ljava/lang/String;Lsq9;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Lsec;->i:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lzq9;

    .line 420
    .line 421
    iget-object v0, v0, Lzq9;->a:Ltz7;

    .line 422
    .line 423
    iget-object v0, v0, Ltz7;->k:Lpt1;

    .line 424
    .line 425
    invoke-virtual {v0, v2}, La66;->d0(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    iget-object v0, v1, Lsec;->i:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lzq9;

    .line 431
    .line 432
    invoke-virtual {v0}, Lzq9;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :catch_0
    move-exception v0

    .line 437
    iget-object v1, v1, Lsec;->i:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lzq9;

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-virtual {v1, v0, v2}, Lzq9;->c(Ljava/lang/Exception;Lmw9;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :catch_1
    move-exception v0

    .line 447
    iget-object v1, v1, Lsec;->i:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lzq9;

    .line 450
    .line 451
    invoke-virtual {v1, v0, v2}, Lzq9;->c(Ljava/lang/Exception;Lmw9;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v2}, Lztb;->d(Ljava/io/Closeable;)V

    .line 455
    .line 456
    .line 457
    if-eqz v3, :cond_1a

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    const/4 v10, 0x1

    .line 461
    invoke-virtual {v3, v10, v10, v2}, Lvz0;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 462
    .line 463
    .line 464
    :cond_1a
    return-void
.end method

.method public e(Lqq9;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsec;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzq9;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p2, p1}, Lzq9;->c(Ljava/lang/Exception;Lmw9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public g(Lqoc;)V
    .locals 1

    .line 1
    iget p1, p0, Lsec;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsec;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lsoc;

    .line 9
    .line 10
    iget-object p0, p0, Lsec;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhxa;

    .line 13
    .line 14
    iget-object v0, p1, Lsoc;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object p1, p1, Lsoc;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :pswitch_0
    iget-object p1, p0, Lsec;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lsr2;

    .line 30
    .line 31
    iget-object p1, p1, Lsr2;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/Map;

    .line 34
    .line 35
    iget-object p0, p0, Lsec;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lhxa;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 3

    .line 1
    const-string v0, "Reconnection attempt failed."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lsec;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lznc;

    .line 11
    .line 12
    sget-object v2, Lkgc;->h:Lxz0;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lznc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const-string v2, "Exception setting completer."

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lpdc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lsec;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lrz0;

    .line 27
    .line 28
    iget-object v1, v0, Lrz0;->B:Lsz0;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lru;

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lru;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne p0, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lru;->run()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object p0, v0, Lrz0;->e:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsec;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxw3;

    .line 7
    .line 8
    new-instance v1, Lui2;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p1, v2}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(Lsec;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lsec;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lsec;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [F

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    move v0, v3

    .line 16
    :goto_0
    const/16 v1, 0xd

    .line 17
    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    move v1, v3

    .line 21
    :goto_1
    const/4 v2, 0x3

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lsec;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [[F

    .line 27
    .line 28
    aget-object v2, v2, v0

    .line 29
    .line 30
    iget-object v4, p1, Lsec;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, [[F

    .line 33
    .line 34
    aget-object v4, v4, v0

    .line 35
    .line 36
    aget v4, v4, v1

    .line 37
    .line 38
    aput v4, v2, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lsec;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrz6;

    .line 4
    .line 5
    iget-object v0, p0, Lrz6;->b:Lspa;

    .line 6
    .line 7
    iget v0, v0, Lspa;->j:I

    .line 8
    .line 9
    if-lez v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Loaders:"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "    "

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    iget-object v3, p0, Lrz6;->b:Lspa;

    .line 28
    .line 29
    iget v4, v3, Lspa;->j:I

    .line 30
    .line 31
    if-ge v2, v4, :cond_9

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lspa;->e(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lqz6;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "  #"

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lrz6;->b:Lspa;

    .line 48
    .line 49
    iget-object v4, v4, Lspa;->f:[I

    .line 50
    .line 51
    aget v4, v4, v2

    .line 52
    .line 53
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(I)V

    .line 54
    .line 55
    .line 56
    const-string v4, ": "

    .line 57
    .line 58
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lqz6;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "mId="

    .line 72
    .line 73
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 77
    .line 78
    .line 79
    const-string v5, " mArgs="

    .line 80
    .line 81
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v6, "mLoader="

    .line 92
    .line 93
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v3, Lqz6;->l:Ltac;

    .line 97
    .line 98
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v3, Lqz6;->l:Ltac;

    .line 102
    .line 103
    const-string v7, "  "

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 119
    .line 120
    .line 121
    const-string v4, " mListener="

    .line 122
    .line 123
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v6, Ltac;->a:Lqz6;

    .line 127
    .line 128
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v4, v6, Ltac;->b:Z

    .line 132
    .line 133
    const-string v9, "mStarted="

    .line 134
    .line 135
    if-nez v4, :cond_0

    .line 136
    .line 137
    iget-boolean v4, v6, Ltac;->e:Z

    .line 138
    .line 139
    if-nez v4, :cond_0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v4, v6, Ltac;->b:Z

    .line 149
    .line 150
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 151
    .line 152
    .line 153
    const-string v4, " mContentChanged="

    .line 154
    .line 155
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v4, v6, Ltac;->e:Z

    .line 159
    .line 160
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 161
    .line 162
    .line 163
    const-string v4, " mProcessingChange="

    .line 164
    .line 165
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-boolean v4, v6, Ltac;->c:Z

    .line 172
    .line 173
    if-nez v4, :cond_1

    .line 174
    .line 175
    iget-boolean v4, v6, Ltac;->d:Z

    .line 176
    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    :cond_1
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v4, "mAbandoned="

    .line 183
    .line 184
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v4, v6, Ltac;->c:Z

    .line 188
    .line 189
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 190
    .line 191
    .line 192
    const-string v4, " mReset="

    .line 193
    .line 194
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-boolean v4, v6, Ltac;->d:Z

    .line 198
    .line 199
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 200
    .line 201
    .line 202
    :cond_2
    iget-object v4, v6, Ltac;->g:Lmh0;

    .line 203
    .line 204
    const-string v10, " waiting="

    .line 205
    .line 206
    if-eqz v4, :cond_3

    .line 207
    .line 208
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v4, "mTask="

    .line 212
    .line 213
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v6, Ltac;->g:Lmh0;

    .line 217
    .line 218
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v6, Ltac;->g:Lmh0;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 230
    .line 231
    .line 232
    :cond_3
    iget-object v4, v6, Ltac;->h:Lmh0;

    .line 233
    .line 234
    if-eqz v4, :cond_4

    .line 235
    .line 236
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v4, "mCancellingTask="

    .line 240
    .line 241
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v6, Ltac;->h:Lmh0;

    .line 245
    .line 246
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v6, Ltac;->h:Lmh0;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 258
    .line 259
    .line 260
    :cond_4
    iget-object v4, v3, Lqz6;->n:Low1;

    .line 261
    .line 262
    if-eqz v4, :cond_5

    .line 263
    .line 264
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v4, "mCallbacks="

    .line 268
    .line 269
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v3, Lqz6;->n:Low1;

    .line 273
    .line 274
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v3, Lqz6;->n:Low1;

    .line 278
    .line 279
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v6, "mDeliveredData="

    .line 290
    .line 291
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-boolean v4, v4, Low1;->i:Z

    .line 295
    .line 296
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 297
    .line 298
    .line 299
    :cond_5
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v4, "mData="

    .line 303
    .line 304
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v3, Lqz6;->l:Ltac;

    .line 308
    .line 309
    iget-object v6, v3, Lom7;->e:Ljava/lang/Object;

    .line 310
    .line 311
    sget-object v7, Lom7;->k:Ljava/lang/Object;

    .line 312
    .line 313
    if-eq v6, v7, :cond_6

    .line 314
    .line 315
    move-object v5, v6

    .line 316
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const/16 v6, 0x40

    .line 322
    .line 323
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 324
    .line 325
    .line 326
    if-nez v5, :cond_7

    .line 327
    .line 328
    const-string v5, "null"

    .line 329
    .line 330
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v6, "{"

    .line 346
    .line 347
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v5, "}"

    .line 362
    .line 363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    :goto_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget v3, v3, Lom7;->c:I

    .line 380
    .line 381
    if-lez v3, :cond_8

    .line 382
    .line 383
    const/4 v3, 0x1

    .line 384
    goto :goto_3

    .line 385
    :cond_8
    move v3, v1

    .line 386
    :goto_3
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Z)V

    .line 387
    .line 388
    .line 389
    add-int/lit8 v2, v2, 0x1

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_9
    return-void
.end method

.method public m(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsec;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lxw3;

    .line 7
    .line 8
    iget-object p0, p0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public n(Lv55;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lv55;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lsec;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lmv;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-direct {v1, v2, p1, v0}, Lmv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    const-wide/16 p0, 0xa

    .line 40
    .line 41
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public o()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lsec;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    new-instance v1, Lq73;

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lq73;-><init>(ILxw3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Set;

    .line 17
    .line 18
    return-object p0
.end method

.method public p()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lsec;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    new-instance v1, Lq73;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lq73;-><init>(ILxw3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lsec;->n(Lv55;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

.method public q()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lsec;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sub-long v6, v0, v6

    .line 45
    .line 46
    const-wide v8, 0x2540be400L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v6, v6, v8

    .line 52
    .line 53
    if-lez v6, :cond_0

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Lsec;->i:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lrf4;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget-object v3, v3, Lrf4;->i:Lvk5;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, Lvk5;->k()V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    return-void
.end method

.method public r(Lqj1;)Lqa6;
    .locals 3

    .line 1
    iget-object v0, p0, Lsec;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lqj1;->f:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Le91;

    .line 17
    .line 18
    iget-object p0, p0, Lsec;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lg65;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lqa6;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Le91;-><init>(Lqa6;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, p0

    .line 39
    :cond_1
    :goto_0
    check-cast v2, Le91;

    .line 40
    .line 41
    iget-object p0, v2, Le91;->a:Lqa6;

    .line 42
    .line 43
    return-object p0
.end method

.method public s(Ljava/lang/String;Z)[J
    .locals 11

    .line 1
    iget-object p0, p0, Lsec;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxw3;

    .line 4
    .line 5
    iget-object v0, p0, Lxw3;->f:Landroid/content/Context;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean v6, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    :try_start_1
    invoke-static {p1, p2, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :try_start_4
    invoke-static {p1, p2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    :catchall_2
    :cond_0
    :goto_0
    iget p1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 56
    .line 57
    if-gez p1, :cond_1

    .line 58
    .line 59
    move p1, v7

    .line 60
    :cond_1
    int-to-long p1, p1

    .line 61
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 62
    .line 63
    if-gez p0, :cond_2

    .line 64
    .line 65
    move p0, v7

    .line 66
    :cond_2
    int-to-long v8, p0

    .line 67
    new-array p0, v5, [J

    .line 68
    .line 69
    aput-wide p1, p0, v7

    .line 70
    .line 71
    aput-wide v8, p0, v6

    .line 72
    .line 73
    aput-wide v1, p0, v4

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    .line 77
    .line 78
    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {p2, v0, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x12

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v8, 0xa

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-static {v8, v0}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    goto :goto_1

    .line 109
    :catchall_3
    move-exception p0

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_4
    move-wide v9, v1

    .line 113
    :goto_1
    const/16 v0, 0x13

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-static {v8, v0}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    :cond_5
    const/16 v0, 0x18

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-static {v8, v0}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v0, v7

    .line 151
    :goto_2
    const/16 v8, 0x5a

    .line 152
    .line 153
    if-eq v0, v8, :cond_7

    .line 154
    .line 155
    const/16 v8, 0x10e

    .line 156
    .line 157
    if-eq v0, v8, :cond_7

    .line 158
    .line 159
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Lrk8;

    .line 168
    .line 169
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Lrk8;

    .line 182
    .line 183
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 184
    .line 185
    .line 186
    :goto_3
    :try_start_6
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catch_0
    :try_start_7
    new-instance v2, Lrk8;

    .line 191
    .line 192
    invoke-direct {v2, v3, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catchall_4
    :goto_4
    iget-object p2, v2, Lrk8;->f:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    iget-object p2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    invoke-static {p0, p1}, Lxw3;->b1(Lxw3;Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide p0

    .line 216
    new-array p2, v5, [J

    .line 217
    .line 218
    aput-wide v0, p2, v7

    .line 219
    .line 220
    aput-wide v2, p2, v6

    .line 221
    .line 222
    aput-wide p0, p2, v4

    .line 223
    .line 224
    return-object p2

    .line 225
    :goto_5
    :try_start_8
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 226
    .line 227
    .line 228
    :catchall_5
    throw p0
.end method

.method public t(Lb37;[FI[Ljava/lang/Object;Lg81;Lda5;)I
    .locals 0

    .line 1
    iget p0, p1, Lb37;->p:I

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lsec;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "LoaderManager{"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " in "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lsec;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lyu6;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "{"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, "}}"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lnk7;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsec;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn7;

    .line 4
    .line 5
    iget-object p0, p0, Lsec;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfn7;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Lym7;

    .line 16
    .line 17
    const/16 v2, 0x1c

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lym7;

    .line 22
    .line 23
    iget-object v1, p0, Lym7;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget p0, p0, Lym7;->b:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, p0, :cond_1

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v4, Llk7;

    .line 36
    .line 37
    new-instance v5, Lud6;

    .line 38
    .line 39
    invoke-direct {v5, p1, v2}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4, v5}, Lxl7;->c(Lfn7;Llk7;Lg65;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast p0, Llk7;

    .line 49
    .line 50
    new-instance v1, Lud6;

    .line 51
    .line 52
    invoke-direct {v1, p1, v2}, Lud6;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0, v1}, Lxl7;->c(Lfn7;Llk7;Lg65;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public w(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lsec;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    sget-boolean v2, Lzdc;->b:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const-class v2, Lzdc;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-boolean v3, Lzdc;->b:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    monitor-exit v2

    .line 21
    goto :goto_3

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_1
    const/4 v3, 0x1

    .line 26
    move v4, v3

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-gt v4, v5, :cond_5

    .line 30
    .line 31
    sget-object v5, Lzdc;->a:Landroid/os/UserManager;

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    const-class v5, Landroid/os/UserManager;

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/os/UserManager;

    .line 42
    .line 43
    sput-object v5, Lzdc;->a:Landroid/os/UserManager;

    .line 44
    .line 45
    :cond_2
    sget-object v5, Lzdc;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    move v6, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :try_start_1
    invoke-virtual {v5}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v5, v7}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    :cond_4
    move v6, v3

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v5

    .line 70
    :try_start_2
    const-string v6, "DirectBootUtils"

    .line 71
    .line 72
    const-string v7, "Failed to check if user is unlocked."

    .line 73
    .line 74
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    sput-object v1, Lzdc;->a:Landroid/os/UserManager;

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    .line 83
    .line 84
    sput-object v1, Lzdc;->a:Landroid/os/UserManager;

    .line 85
    .line 86
    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    .line 87
    .line 88
    sput-boolean v3, Lzdc;->b:Z

    .line 89
    .line 90
    :cond_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    if-nez v6, :cond_8

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_8
    :goto_3
    :try_start_3
    new-instance v0, Lsr2;

    .line 95
    .line 96
    const/16 v2, 0x12

    .line 97
    .line 98
    invoke-direct {v0, v2, p0, p1}, Lsr2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 99
    .line 100
    .line 101
    :try_start_4
    invoke-virtual {v0}, Lsr2;->b()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    .line 105
    goto :goto_4

    .line 106
    :catch_1
    :try_start_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    .line 110
    :try_start_6
    invoke-virtual {v0}, Lsr2;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 114
    :try_start_7
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 115
    .line 116
    .line 117
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    return-object p0

    .line 120
    :catch_2
    move-exception p0

    .line 121
    goto :goto_5

    .line 122
    :catch_3
    move-exception p0

    .line 123
    goto :goto_5

    .line 124
    :catch_4
    move-exception p0

    .line 125
    goto :goto_5

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 128
    .line 129
    .line 130
    throw p0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2

    .line 131
    :goto_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v0, "Unable to read GServices for: "

    .line 136
    .line 137
    const-string v2, "GservicesLoader"

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :goto_6
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 148
    throw p0

    .line 149
    :cond_9
    :goto_7
    return-object v1
.end method
