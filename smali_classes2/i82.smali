.class public final synthetic Li82;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv55;

.field public final synthetic j:F

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Lxw3;


# direct methods
.method public synthetic constructor <init>(FILxw3;Lv55;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    iput p2, p0, Li82;->f:I

    .line 2
    .line 3
    iput-object p4, p0, Li82;->i:Lv55;

    .line 4
    .line 5
    iput p1, p0, Li82;->j:F

    .line 6
    .line 7
    iput-object p5, p0, Li82;->k:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iput-object p3, p0, Li82;->l:Lxw3;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li82;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Li82;->l:Lxw3;

    .line 4
    .line 5
    iget-object v2, p0, Li82;->k:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget v3, p0, Li82;->j:F

    .line 8
    .line 9
    iget-object p0, p0, Li82;->i:Lv55;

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
    invoke-virtual {v1, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    mul-float/2addr p0, v3

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
