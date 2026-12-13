.class public final synthetic Lb82;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv55;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lxw3;


# direct methods
.method public synthetic constructor <init>(Lv55;Lxw3;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 14
    iput p4, p0, Lb82;->f:I

    iput-object p1, p0, Lb82;->i:Lv55;

    iput-object p2, p0, Lb82;->k:Lxw3;

    iput-object p3, p0, Lb82;->j:Lcom/novaeditor/model/Animated;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lv55;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb82;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lb82;->i:Lv55;

    .line 8
    .line 9
    iput-object p3, p0, Lb82;->j:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput-object p1, p0, Lb82;->k:Lxw3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb82;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lb82;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object v3, p0, Lb82;->k:Lxw3;

    .line 8
    .line 9
    iget-object p0, p0, Lb82;->i:Lv55;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2}, Lxw3;->Rj(Lxw3;Lcom/novaeditor/model/Animated;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, v3, Lxw3;->K:Lvh3;

    .line 50
    .line 51
    new-instance v0, Lay8;

    .line 52
    .line 53
    new-instance v4, Lkr1;

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-direct {v4, v3, v2, v5}, Lkr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lq42;

    .line 60
    .line 61
    invoke-direct {v2, v5}, Lq42;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v4, v2}, Lay8;-><init>(Lg65;Lv55;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lvh3;->a:Lxw3;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lxw3;->Ji(Lay8;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
