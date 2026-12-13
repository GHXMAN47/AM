.class public final synthetic Lry0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhz0;


# direct methods
.method public synthetic constructor <init>(Lhz0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lry0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lry0;->i:Lhz0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lry0;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lry0;->i:Lhz0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lhz0;->s()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lprb;->a:Lprb;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance v0, Lq09;

    .line 15
    .line 16
    iget-object v1, p0, Lhz0;->a:Lfd9;

    .line 17
    .line 18
    iget-object v2, p0, Lhz0;->b:Lal1;

    .line 19
    .line 20
    new-instance v3, Lsy0;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, p0, v4}, Lsy0;-><init>(Lhz0;I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lg4;

    .line 27
    .line 28
    const/16 v5, 0xb

    .line 29
    .line 30
    invoke-direct {v4, p0, v5}, Lg4;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Lq09;-><init>(Lfd9;Lal1;Lsy0;Lg4;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
