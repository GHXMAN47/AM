.class public final synthetic Li5a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lm5a;


# direct methods
.method public synthetic constructor <init>(Lm5a;I)V
    .locals 0

    .line 1
    iput p2, p0, Li5a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li5a;->i:Lm5a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li5a;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    iget-object p0, p0, Li5a;->i:Lm5a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lah8;

    .line 18
    .line 19
    const/16 v3, 0x1c

    .line 20
    .line 21
    invoke-direct {v0, v3, p1, p0}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lm5a;->o:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p1, Lju;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2}, Lju;-><init>(Lv55;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lah8;

    .line 41
    .line 42
    const/16 v3, 0x1b

    .line 43
    .line 44
    invoke-direct {v0, v3, p0, p1}, Lah8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lm5a;->o:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance p1, Lju;

    .line 50
    .line 51
    invoke-direct {p1, v0, v2}, Lju;-><init>(Lv55;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
