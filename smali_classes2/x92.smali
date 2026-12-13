.class public final synthetic Lx92;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqs9;

.field public final synthetic j:Lqs9;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lqs9;Lqs9;Lxw3;Lmn7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx92;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lx92;->i:Lqs9;

    .line 4
    .line 5
    iput-object p2, p0, Lx92;->j:Lqs9;

    .line 6
    .line 7
    iput-object p3, p0, Lx92;->k:Lxw3;

    .line 8
    .line 9
    iput-object p4, p0, Lx92;->l:Lmn7;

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
    .locals 6

    .line 1
    iget v0, p0, Lx92;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lx92;->l:Lmn7;

    .line 7
    .line 8
    iget-object v4, p0, Lx92;->k:Lxw3;

    .line 9
    .line 10
    iget-object v5, p0, Lx92;->j:Lqs9;

    .line 11
    .line 12
    iget-object p0, p0, Lx92;->i:Lqs9;

    .line 13
    .line 14
    check-cast p1, Ldz7;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lsw7;

    .line 24
    .line 25
    iget p1, p1, Lsw7;->b:F

    .line 26
    .line 27
    iput p1, p0, Lqs9;->f:F

    .line 28
    .line 29
    iput v2, v5, Lqs9;->f:F

    .line 30
    .line 31
    invoke-virtual {v4}, Lxw3;->n4()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    sget-object p1, Lnhb;->a:Lux1;

    .line 36
    .line 37
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lv55;

    .line 42
    .line 43
    invoke-interface {p1}, Lv55;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lqs9;->f:F

    .line 54
    .line 55
    iput v2, v5, Lqs9;->f:F

    .line 56
    .line 57
    invoke-virtual {v4}, Lxw3;->n4()V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_1
    sget p1, Laa2;->b:F

    .line 62
    .line 63
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lv55;

    .line 68
    .line 69
    invoke-interface {p1}, Lv55;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lqs9;->f:F

    .line 80
    .line 81
    iput v2, v5, Lqs9;->f:F

    .line 82
    .line 83
    invoke-virtual {v4}, Lxw3;->n4()V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
