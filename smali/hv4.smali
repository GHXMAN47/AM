.class public final synthetic Lhv4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Ljv4;


# direct methods
.method public synthetic constructor <init>(Ljv4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhv4;->a:Ljv4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lhv4;->a:Ljv4;

    .line 9
    .line 10
    iget-boolean p1, p0, Ljv4;->f:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Ljv4;->a()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljv4;->a:Lc73;

    .line 19
    .line 20
    invoke-virtual {p0}, Lc73;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
