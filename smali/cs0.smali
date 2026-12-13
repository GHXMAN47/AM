.class public final synthetic Lcs0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcs0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcs0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcs0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcs0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcs0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcs0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcs0;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcs0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcs0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lcs0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    check-cast v3, Lz3c;

    .line 17
    .line 18
    check-cast v2, Lq02;

    .line 19
    .line 20
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lv8a;

    .line 37
    .line 38
    iget-object v5, v3, Lz3c;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v4, v5}, Lv8a;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2, v1, p0}, Ly8a;->b(Lq02;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    check-cast v3, Ljava/util/List;

    .line 51
    .line 52
    check-cast v2, [Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lg65;

    .line 55
    .line 56
    invoke-static {p0, v3, v2, v1}, Lcom/novaeditor/effects/EffectRegistry$Companion;->i(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;[Ljava/lang/Object;Lg65;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    check-cast p0, Lks0;

    .line 61
    .line 62
    check-cast v3, Lcom/yausername/youtubedl_android/YoutubeDLRequest;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    :try_start_0
    new-instance v0, Lkea;

    .line 69
    .line 70
    const/16 v4, 0x1b

    .line 71
    .line 72
    invoke-direct {v0, v4}, Lkea;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3, v2, v0}, Lks0;->r(Lcom/yausername/youtubedl_android/YoutubeDLRequest;Ljava/lang/String;Lg65;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
