.class public final synthetic Lpb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lw29;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IILw29;)V
    .locals 0

    .line 1
    iput p2, p0, Lpb;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lpb;->i:Lw29;

    .line 4
    .line 5
    iput p1, p0, Lpb;->j:I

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
    .locals 4

    .line 1
    iget v0, p0, Lpb;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lpb;->j:I

    .line 7
    .line 8
    iget-object p0, p0, Lpb;->i:Lw29;

    .line 9
    .line 10
    check-cast p1, Lv29;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    neg-int v0, v3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, p0, v2, v0, v3}, Lv29;->i(Lw29;IIF)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    neg-int v0, v3

    .line 25
    invoke-static {p1, p0, v0, v2}, Lv29;->j(Lv29;Lw29;II)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_1
    neg-int v0, v3

    .line 30
    invoke-static {p1, p0, v2, v0}, Lv29;->j(Lv29;Lw29;II)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
