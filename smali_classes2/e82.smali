.class public final synthetic Le82;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv55;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Lcom/novaeditor/effects/EffectParam;


# direct methods
.method public synthetic constructor <init>(ILxw3;Lv55;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    iput p1, p0, Le82;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Le82;->i:Lv55;

    .line 4
    .line 5
    iput-object p2, p0, Le82;->j:Lxw3;

    .line 6
    .line 7
    iput-object p5, p0, Le82;->k:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iput-object p4, p0, Le82;->l:Lcom/novaeditor/effects/EffectParam;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le82;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Le82;->l:Lcom/novaeditor/effects/EffectParam;

    .line 6
    .line 7
    iget-object v3, p0, Le82;->k:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object v4, p0, Le82;->j:Lxw3;

    .line 10
    .line 11
    iget-object p0, p0, Le82;->i:Lv55;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    check-cast v2, Lcom/novaeditor/effects/SelectorParam;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v4, v5, v6, v3, p0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lxw3;->W6()V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    check-cast v2, Lcom/novaeditor/effects/SelectorParam;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lcom/novaeditor/effects/SelectorParam;->valorDe(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {v4, v5, v6, v3, p0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Lxw3;->W6()V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
