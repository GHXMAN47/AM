.class public final synthetic Lt2b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:Led1;


# direct methods
.method public synthetic constructor <init>(Lmn7;Led1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt2b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lt2b;->i:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Lt2b;->j:Led1;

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
    .locals 4

    .line 1
    iget v0, p0, Lt2b;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    sget-object v2, Lfj0;->a:Lfj0;

    .line 6
    .line 7
    iget-object v3, p0, Lt2b;->j:Led1;

    .line 8
    .line 9
    iget-object p0, p0, Lt2b;->i:Lmn7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljj0;->a:Lin8;

    .line 20
    .line 21
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lij0;

    .line 26
    .line 27
    instance-of p0, p0, Lej0;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Ljj0;->a(Lij0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v3}, Led1;->a()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    sget-object p0, Ljj0;->a:Lin8;

    .line 48
    .line 49
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lij0;

    .line 54
    .line 55
    instance-of p0, p0, Lej0;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Ljj0;->a(Lij0;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v3}, Led1;->a()V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
