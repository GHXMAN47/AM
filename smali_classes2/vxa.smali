.class public final synthetic Lvxa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxoa;

.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lxoa;Ljava/io/File;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvxa;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvxa;->i:Lxoa;

    .line 4
    .line 5
    iput-object p2, p0, Lvxa;->j:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvxa;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lvxa;->j:Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lvxa;->i:Lxoa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lxoa;->a(Ljava/io/File;)Ljf9;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, v1}, Lxoa;->a(Ljava/io/File;)Ljf9;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
