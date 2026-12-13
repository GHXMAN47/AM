.class public final synthetic Lkj8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgoa;


# direct methods
.method public synthetic constructor <init>(Lgoa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkj8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkj8;->i:Lgoa;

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
    .locals 2

    .line 1
    iget v0, p0, Lkj8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object p0, p0, Lkj8;->i:Lgoa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "agrupamento"

    .line 11
    .line 12
    invoke-static {p0, v0}, Ldk8;->n(Lgoa;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    const-string v0, "transformacao"

    .line 17
    .line 18
    invoke-static {p0, v0}, Ldk8;->n(Lgoa;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    const-string v0, "faixa"

    .line 23
    .line 24
    invoke-static {p0, v0}, Ldk8;->n(Lgoa;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_2
    const-string v0, "seletores"

    .line 29
    .line 30
    invoke-static {p0, v0}, Ldk8;->n(Lgoa;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_3
    const-string v0, "aleatoria"

    .line 35
    .line 36
    invoke-static {p0, v0}, Ldk8;->n(Lgoa;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_4
    const-string v0, "easing"

    .line 41
    .line 42
    invoke-static {p0, v0}, Ldk8;->n(Lgoa;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_5
    const-string v0, "mais"

    .line 47
    .line 48
    invoke-static {p0, v0}, Ldk8;->n(Lgoa;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_6
    const-string v0, "visual"

    .line 53
    .line 54
    invoke-static {p0, v0}, Ldk8;->n(Lgoa;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
