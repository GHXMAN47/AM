.class public final synthetic Ljkb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lkkb;

.field public final synthetic b:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lkkb;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljkb;->a:Lkkb;

    .line 5
    .line 6
    iput-object p2, p0, Ljkb;->b:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljkb;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    iget-object p0, p0, Ljkb;->a:Lkkb;

    .line 4
    .line 5
    iget-object v0, p0, Lkkb;->i:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lkkb;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
