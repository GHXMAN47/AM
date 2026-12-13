.class public final synthetic Lcgb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/novaeditor/model/Animated;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;ZLcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcgb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcgb;->i:Lxw3;

    .line 8
    .line 9
    iput-object p2, p0, Lcgb;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcgb;->k:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcgb;->l:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLxw3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 16
    iput p5, p0, Lcgb;->f:I

    iput-boolean p1, p0, Lcgb;->k:Z

    iput-object p2, p0, Lcgb;->i:Lxw3;

    iput-object p3, p0, Lcgb;->l:Lcom/novaeditor/model/Animated;

    iput-object p4, p0, Lcgb;->j:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcgb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object v3, p0, Lcgb;->j:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iget-object v4, p0, Lcgb;->l:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iget-object v5, p0, Lcgb;->i:Lxw3;

    .line 11
    .line 12
    iget-boolean p0, p0, Lcgb;->k:Z

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {v5, v4, v0}, Lnhb;->C0(Lxw3;Lcom/novaeditor/model/Animated;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v5, v4, v3, v0}, Lxw3;->wj(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v2

    .line 28
    :pswitch_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 33
    .line 34
    invoke-virtual {v5, v0, v1}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-static {v5, v4}, Lxw3;->Hg(Lxw3;Lcom/novaeditor/model/Animated;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v5, v4}, Lxw3;->A1(Lxw3;Lcom/novaeditor/model/Animated;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v2

    .line 47
    :pswitch_1
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-static {v5, v4, v1}, Lnhb;->C0(Lxw3;Lcom/novaeditor/model/Animated;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v5, v4, v3, v1}, Lxw3;->wj(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Z)V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
