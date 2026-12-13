.class public final synthetic Lhn0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/lang/String;II)V
    .locals 0

    .line 15
    iput p5, p0, Lhn0;->f:I

    iput-object p1, p0, Lhn0;->k:Lcom/novaeditor/effects/EffectInstance;

    iput-object p2, p0, Lhn0;->i:Lxw3;

    iput-object p3, p0, Lhn0;->j:Ljava/lang/String;

    iput p4, p0, Lhn0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;II)V
    .locals 0

    .line 1
    iput p5, p0, Lhn0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhn0;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lhn0;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lhn0;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    iput p4, p0, Lhn0;->l:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhn0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget v2, p0, Lhn0;->l:I

    .line 6
    .line 7
    iget-object v3, p0, Lhn0;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lhn0;->i:Lxw3;

    .line 10
    .line 11
    iget-object p0, p0, Lhn0;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 12
    .line 13
    check-cast p1, Lpw1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lcn2;->O(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, p1, v4, p0, v3}, Lrf8;->e(ILpw1;Lxw3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    or-int/lit8 p2, v2, 0x1

    .line 37
    .line 38
    invoke-static {p2}, Lcn2;->O(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2, p1, v4, p0, v3}, Lrf8;->e(ILpw1;Lxw3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 p2, v2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Lcn2;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2, p1, v4, p0, v3}, Lds2;->c(ILpw1;Lxw3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/lit8 p2, v2, 0x1

    .line 63
    .line 64
    invoke-static {p2}, Lcn2;->O(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2, p1, v4, p0, v3}, Lxl2;->b(ILpw1;Lxw3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
