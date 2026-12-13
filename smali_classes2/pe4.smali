.class public final synthetic Lpe4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lxe4;


# direct methods
.method public synthetic constructor <init>(Lxe4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe4;->a:Lxe4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpe4;->a:Lxe4;

    .line 2
    .line 3
    iget-boolean p1, p0, Lxe4;->h:Z

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-boolean p2, p0, Lxe4;->h:Z

    .line 10
    .line 11
    iget-object p0, p0, Lxe4;->g:Lv55;

    .line 12
    .line 13
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    return p2
.end method
