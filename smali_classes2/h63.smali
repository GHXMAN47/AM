.class public final Lh63;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lax2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyv9;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyv9;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh63;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh63;->b:Lyv9;

    .line 4
    .line 5
    iput-object p2, p0, Lh63;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget v0, p0, Lh63;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh63;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lh63;->b:Lyv9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lyv9;->b:Lgoa;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lgoa;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lyv9;->a:Lgoa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgoa;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
