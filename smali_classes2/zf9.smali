.class public final synthetic Lzf9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkw7;

.field public final synthetic j:Ljg9;


# direct methods
.method public synthetic constructor <init>(ILkw7;Ljg9;)V
    .locals 0

    .line 1
    iput p1, p0, Lzf9;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lzf9;->i:Lkw7;

    .line 4
    .line 5
    iput-object p3, p0, Lzf9;->j:Ljg9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzf9;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzf9;->i:Lkw7;

    .line 7
    .line 8
    iget-object p0, p0, Lzf9;->j:Ljg9;

    .line 9
    .line 10
    check-cast p1, Lg65;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lkw7;->W:Lg65;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lprb;->a:Lprb;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lzf9;->i:Lkw7;

    .line 27
    .line 28
    iget-object p0, p0, Lzf9;->j:Ljg9;

    .line 29
    .line 30
    check-cast p1, Lg65;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lkw7;->a0:Lg65;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lprb;->a:Lprb;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lzf9;->i:Lkw7;

    .line 47
    .line 48
    iget-object p0, p0, Lzf9;->j:Ljg9;

    .line 49
    .line 50
    check-cast p1, Lg65;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lkw7;->Y:Lg65;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lprb;->a:Lprb;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
