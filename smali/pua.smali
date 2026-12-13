.class public final synthetic Lpua;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/discord/org/webrtc/SurfaceTextureHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/discord/org/webrtc/SurfaceTextureHelper;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpua;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpua;->i:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lpua;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lpua;->i:Lcom/discord/org/webrtc/SurfaceTextureHelper;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->g(Lcom/discord/org/webrtc/SurfaceTextureHelper;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->a(Lcom/discord/org/webrtc/SurfaceTextureHelper;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->f(Lcom/discord/org/webrtc/SurfaceTextureHelper;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0}, Lcom/discord/org/webrtc/SurfaceTextureHelper;->e(Lcom/discord/org/webrtc/SurfaceTextureHelper;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
