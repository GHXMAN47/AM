.class public final synthetic Lue4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/TextureView;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/TextureView;I)V
    .locals 0

    .line 1
    iput p3, p0, Lue4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lue4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lue4;->b:Landroid/view/TextureView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    .line 1
    iget p1, p0, Lue4;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lue4;->b:Landroid/view/TextureView;

    .line 4
    .line 5
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lh49;

    .line 11
    .line 12
    iput p2, p0, Lh49;->c:I

    .line 13
    .line 14
    iput p3, p0, Lh49;->d:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lh49;->b(Landroid/view/TextureView;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lxe4;

    .line 21
    .line 22
    iput p2, p0, Lxe4;->i:I

    .line 23
    .line 24
    iput p3, p0, Lxe4;->j:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lxe4;->a(Landroid/view/TextureView;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
