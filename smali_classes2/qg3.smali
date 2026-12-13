.class public final synthetic Lqg3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLbva;FLmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqg3;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqg3;->i:F

    .line 8
    .line 9
    iput p2, p0, Lqg3;->j:F

    .line 10
    .line 11
    iput-object p3, p0, Lqg3;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lqg3;->k:F

    .line 14
    .line 15
    iput-object p5, p0, Lqg3;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lbd4;FFF)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lqg3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lqg3;->m:Ljava/lang/Object;

    iput p3, p0, Lqg3;->i:F

    iput p4, p0, Lqg3;->j:F

    iput p5, p0, Lqg3;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqg3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lqg3;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lqg3;->l:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lbva;

    .line 13
    .line 14
    check-cast v2, Lmn7;

    .line 15
    .line 16
    check-cast p1, Lw59;

    .line 17
    .line 18
    sget-object v0, Led8;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lg65;

    .line 25
    .line 26
    iget-wide v4, p1, Lw59;->c:J

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    shr-long/2addr v4, v2

    .line 31
    long-to-int v2, v4

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v4, p0, Lqg3;->j:F

    .line 37
    .line 38
    sub-float/2addr v2, v4

    .line 39
    iget-object v3, v3, Lbva;->f:Lcva;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcva;->a()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    div-float/2addr v2, v3

    .line 46
    iget v3, p0, Lqg3;->k:F

    .line 47
    .line 48
    mul-float/2addr v2, v3

    .line 49
    iget p0, p0, Lqg3;->i:F

    .line 50
    .line 51
    sub-float/2addr p0, v2

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v0, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lw59;->a()V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    check-cast v3, Lxw3;

    .line 64
    .line 65
    move-object v5, v2

    .line 66
    check-cast v5, Lbd4;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v3}, Lryb;->a(Loyb;)Lal1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v4, Lsg3;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    iget v6, p0, Lqg3;->i:F

    .line 82
    .line 83
    iget v8, p0, Lqg3;->j:F

    .line 84
    .line 85
    iget v9, p0, Lqg3;->k:F

    .line 86
    .line 87
    invoke-direct/range {v4 .. v10}, Lsg3;-><init>(Lbd4;FFFFLi62;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x3

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p1, v0, v0, v4, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
