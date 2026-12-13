.class public final synthetic La14;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZI)V
    .locals 0

    .line 1
    iput p3, p0, La14;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La14;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 4
    .line 5
    iput-boolean p2, p0, La14;->j:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La14;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-boolean v5, p0, La14;->j:Z

    .line 9
    .line 10
    iget-object p0, p0, La14;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 11
    .line 12
    check-cast p1, Lpw1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    :cond_0
    and-int/2addr p2, v4

    .line 29
    check-cast p1, Li85;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v2}, Li85;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    sget p2, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 38
    .line 39
    invoke-static {p0, v5, p1, p2}, Lc24;->i(Lcom/novaeditor/effects/EffectManifest;ZLpw1;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Li85;->Z()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v1

    .line 47
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 48
    .line 49
    if-eq v0, v3, :cond_2

    .line 50
    .line 51
    move v2, v4

    .line 52
    :cond_2
    and-int/2addr p2, v4

    .line 53
    check-cast p1, Li85;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v2}, Li85;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    sget p2, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 62
    .line 63
    invoke-static {p0, v5, p1, p2}, Lc24;->i(Lcom/novaeditor/effects/EffectManifest;ZLpw1;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p1}, Li85;->Z()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
