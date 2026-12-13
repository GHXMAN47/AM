.class public final synthetic Lo82;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lff4;


# direct methods
.method public synthetic constructor <init>(Lff4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo82;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lo82;->i:Lff4;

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
    .locals 4

    .line 1
    iget v0, p0, Lo82;->f:I

    .line 2
    .line 3
    const-string v1, "marionete"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object p0, p0, Lo82;->i:Lff4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lff4;->g:Lin8;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lff4;->h:Lin8;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_0
    invoke-virtual {p0, v2}, Lff4;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_1
    invoke-virtual {p0, v1}, Lff4;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_2
    invoke-virtual {p0, v1}, Lff4;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
