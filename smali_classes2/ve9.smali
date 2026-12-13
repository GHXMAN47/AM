.class public final synthetic Lve9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lvu6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lbx2;Lmn7;Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    iput p4, p0, Lve9;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lve9;->i:Lmn7;

    .line 4
    .line 5
    iput-object p3, p0, Lve9;->j:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lyu6;Lru6;)V
    .locals 1

    .line 1
    iget p1, p0, Lve9;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lve9;->j:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    iget-object p0, p0, Lve9;->i:Lmn7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lru6;->ON_STOP:Lru6;

    .line 11
    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lika;->f(Lmn7;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_0
    sget-object p1, Lru6;->ON_PAUSE:Lru6;

    .line 32
    .line 33
    if-ne p2, p1, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Ltq2;->t(Lmn7;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :catchall_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
