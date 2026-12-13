.class public final Lqf8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lxw3;

.field public final synthetic d:Lcom/novaeditor/model/Animated;

.field public final synthetic e:Lmn7;


# direct methods
.method public synthetic constructor <init>(FLxw3;Lcom/novaeditor/model/Animated;Lmn7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqf8;->a:I

    .line 2
    .line 3
    iput p1, p0, Lqf8;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lqf8;->c:Lxw3;

    .line 6
    .line 7
    iput-object p3, p0, Lqf8;->d:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iput-object p4, p0, Lqf8;->e:Lmn7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqf8;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    iget v2, p0, Lqf8;->b:F

    .line 6
    .line 7
    const/high16 v3, 0x43800000    # 256.0f

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    mul-float/2addr v3, v2

    .line 13
    move-object v4, p1

    .line 14
    check-cast v4, Lcva;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcva;->a()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    mul-float v7, p1, v3

    .line 21
    .line 22
    mul-float/2addr v2, v1

    .line 23
    invoke-virtual {v4}, Lcva;->a()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    mul-float v6, p1, v2

    .line 28
    .line 29
    new-instance v5, Lof8;

    .line 30
    .line 31
    iget-object v8, p0, Lqf8;->c:Lxw3;

    .line 32
    .line 33
    iget-object v9, p0, Lqf8;->d:Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    iget-object v10, p0, Lqf8;->e:Lmn7;

    .line 36
    .line 37
    invoke-direct/range {v5 .. v10}, Lof8;-><init>(FFLxw3;Lcom/novaeditor/model/Animated;Lmn7;)V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x7

    .line 41
    move-object v8, v5

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v9, p2

    .line 46
    invoke-static/range {v4 .. v10}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    move-object v5, p2

    .line 52
    mul-float/2addr v3, v2

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lcva;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcva;->a()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-float v11, p1, v3

    .line 61
    .line 62
    mul-float/2addr v2, v1

    .line 63
    invoke-virtual {v0}, Lcva;->a()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    mul-float v10, p1, v2

    .line 68
    .line 69
    new-instance v1, Lof8;

    .line 70
    .line 71
    iget-object v7, p0, Lqf8;->c:Lxw3;

    .line 72
    .line 73
    iget-object v8, p0, Lqf8;->d:Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    iget-object v9, p0, Lqf8;->e:Lmn7;

    .line 76
    .line 77
    move-object v6, v1

    .line 78
    invoke-direct/range {v6 .. v11}, Lof8;-><init>(Lxw3;Lcom/novaeditor/model/Animated;Lmn7;FF)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lfd8;

    .line 82
    .line 83
    const/16 p0, 0x13

    .line 84
    .line 85
    invoke-direct {v2, p0, v7}, Lfd8;-><init>(ILxw3;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lfd8;

    .line 89
    .line 90
    const/16 p0, 0x14

    .line 91
    .line 92
    invoke-direct {v3, p0, v7}, Lfd8;-><init>(ILxw3;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lpf8;

    .line 96
    .line 97
    move-object v6, v4

    .line 98
    invoke-direct/range {v6 .. v11}, Lpf8;-><init>(Lxw3;Lcom/novaeditor/model/Animated;Lmn7;FF)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {v0 .. v5}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
