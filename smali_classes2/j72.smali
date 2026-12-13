.class public final synthetic Lj72;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv55;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lv55;Lxw3;Lcom/novaeditor/model/Animated;ZI)V
    .locals 0

    .line 16
    iput p5, p0, Lj72;->f:I

    iput-object p1, p0, Lj72;->i:Lv55;

    iput-object p2, p0, Lj72;->j:Lxw3;

    iput-object p3, p0, Lj72;->k:Lcom/novaeditor/model/Animated;

    iput-boolean p4, p0, Lj72;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv55;ZLxw3;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lj72;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj72;->i:Lv55;

    .line 8
    .line 9
    iput-boolean p2, p0, Lj72;->l:Z

    .line 10
    .line 11
    iput-object p3, p0, Lj72;->j:Lxw3;

    .line 12
    .line 13
    iput-object p4, p0, Lj72;->k:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lj72;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lj72;->k:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object v3, p0, Lj72;->j:Lxw3;

    .line 8
    .line 9
    iget-boolean v4, p0, Lj72;->l:Z

    .line 10
    .line 11
    iget-object p0, p0, Lj72;->i:Lv55;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lxw3;->Pi(Lcom/novaeditor/model/Animated;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    xor-int/lit8 p0, v4, 0x1

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v3, v4, v5, v2, p0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lxw3;->W6()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_1
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    xor-int/lit8 p0, v4, 0x1

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v3, v4, v5, v2, p0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lxw3;->W6()V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
