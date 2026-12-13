.class public final synthetic Lqe9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lav6;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lav6;Lmn7;Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqe9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe9;->i:Lav6;

    .line 4
    .line 5
    iput-object p2, p0, Lqe9;->j:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Lqe9;->k:Landroid/media/MediaPlayer;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqe9;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lqe9;->k:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    iget-object v2, p0, Lqe9;->j:Lmn7;

    .line 6
    .line 7
    iget-object p0, p0, Lqe9;->i:Lav6;

    .line 8
    .line 9
    check-cast p1, Lbx2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Lve9;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, p1, v2, v1, v3}, Lve9;-><init>(Lbx2;Lmn7;Landroid/media/MediaPlayer;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lav6;->a(Lxu6;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lhq0;

    .line 27
    .line 28
    const/16 v1, 0xe

    .line 29
    .line 30
    invoke-direct {p1, v1, p0, v0}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    new-instance v0, Lve9;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, p1, v2, v1, v3}, Lve9;-><init>(Lbx2;Lmn7;Landroid/media/MediaPlayer;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lav6;->a(Lxu6;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lhq0;

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    invoke-direct {p1, v1, p0, v0}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
