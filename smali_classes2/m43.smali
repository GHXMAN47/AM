.class public final synthetic Lm43;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxh5;

.field public final synthetic j:Lv55;


# direct methods
.method public synthetic constructor <init>(Lxh5;Lv55;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm43;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lm43;->i:Lxh5;

    .line 4
    .line 5
    iput-object p2, p0, Lm43;->j:Lv55;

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
    iget v0, p0, Lm43;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lm43;->j:Lv55;

    .line 7
    .line 8
    iget-object p0, p0, Lm43;->i:Lxh5;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lg39;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lg39;->a(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p0, Lg39;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lg39;->a(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    check-cast p0, Lg39;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lg39;->a(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
