.class public final synthetic Lte4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lxe4;

.field public final synthetic i:Landroid/view/TextureView;

.field public final synthetic j:I

.field public final synthetic k:Landroid/media/MediaPlayer;

.field public final synthetic l:Lv55;


# direct methods
.method public synthetic constructor <init>(Lxe4;Landroid/view/TextureView;ILandroid/media/MediaPlayer;Lv55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte4;->f:Lxe4;

    .line 5
    .line 6
    iput-object p2, p0, Lte4;->i:Landroid/view/TextureView;

    .line 7
    .line 8
    iput p3, p0, Lte4;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lte4;->k:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    iput-object p5, p0, Lte4;->l:Lv55;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lxe4;->k:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object v1, p0, Lte4;->f:Lxe4;

    .line 4
    .line 5
    iget v2, v1, Lxe4;->d:I

    .line 6
    .line 7
    iget v3, p0, Lte4;->j:I

    .line 8
    .line 9
    iget-object v4, p0, Lte4;->k:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    if-eq v3, v2, :cond_0

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    new-instance p0, Ln6;

    .line 16
    .line 17
    invoke-direct {p0, v1, v4}, Ln6;-><init>(Lxe4;Landroid/media/MediaPlayer;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-nez v4, :cond_3

    .line 25
    .line 26
    iget-boolean p0, v1, Lxe4;->h:Z

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    iput-boolean p0, v1, Lxe4;->h:Z

    .line 33
    .line 34
    iget-object p0, v1, Lxe4;->g:Lv55;

    .line 35
    .line 36
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    new-instance v2, Lue4;

    .line 41
    .line 42
    iget-object v5, p0, Lte4;->i:Landroid/view/TextureView;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct {v2, v1, v5, v6}, Lue4;-><init>(Ljava/lang/Object;Landroid/view/TextureView;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lve4;

    .line 52
    .line 53
    iget-object p0, p0, Lte4;->l:Lv55;

    .line 54
    .line 55
    invoke-direct {v2, p0, v6}, Lve4;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lpe4;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lpe4;-><init>(Lxe4;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lqe4;

    .line 70
    .line 71
    invoke-direct {p0, v1, v6}, Lqe4;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v1, Lxe4;->a:Landroid/media/MediaPlayer;

    .line 78
    .line 79
    new-instance p0, Lfu1;

    .line 80
    .line 81
    invoke-direct {p0, v1, v4, v3}, Lfu1;-><init>(Lxe4;Landroid/media/MediaPlayer;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
