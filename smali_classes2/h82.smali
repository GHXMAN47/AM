.class public final synthetic Lh82;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxw3;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FLcom/novaeditor/model/Animated;Lxw3;II)V
    .locals 0

    .line 16
    iput p5, p0, Lh82;->f:I

    iput p1, p0, Lh82;->i:F

    iput-object p2, p0, Lh82;->j:Ljava/lang/Object;

    iput-object p3, p0, Lh82;->k:Lxw3;

    iput p4, p0, Lh82;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLxw3;ILmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lh82;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lh82;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lh82;->k:Lxw3;

    .line 10
    .line 11
    iput p3, p0, Lh82;->l:I

    .line 12
    .line 13
    iput-object p4, p0, Lh82;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lh82;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lh82;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lh82;->l:I

    .line 6
    .line 7
    iget-object v3, p0, Lh82;->k:Lxw3;

    .line 8
    .line 9
    iget p0, p0, Lh82;->i:F

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v1, Lmn7;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v0, p0, v0

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    int-to-float v0, v2

    .line 27
    const/high16 v1, 0x42c80000    # 100.0f

    .line 28
    .line 29
    div-float/2addr v0, v1

    .line 30
    div-float/2addr v0, p0

    .line 31
    const p0, 0x3e4ccccd    # 0.2f

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, Lfv2;->A(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget-object v0, v3, Lxw3;->f1:Len8;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Len8;->i(F)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v3, Lxw3;->t:Lan;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_0
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    mul-float/2addr v0, p0

    .line 72
    invoke-static {v0, v2}, Laa2;->j(FI)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_1
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    mul-float/2addr v0, p0

    .line 94
    invoke-static {v0, v2}, Laa2;->j(FI)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
