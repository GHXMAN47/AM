.class public final synthetic Ly92;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqs9;

.field public final synthetic j:F

.field public final synthetic k:Lco4;

.field public final synthetic l:Lqs9;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lqs9;FLco4;Lqs9;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p7, p0, Ly92;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly92;->i:Lqs9;

    .line 4
    .line 5
    iput p2, p0, Ly92;->j:F

    .line 6
    .line 7
    iput-object p3, p0, Ly92;->k:Lco4;

    .line 8
    .line 9
    iput-object p4, p0, Ly92;->l:Lqs9;

    .line 10
    .line 11
    iput-object p5, p0, Ly92;->m:Lmn7;

    .line 12
    .line 13
    iput-object p6, p0, Ly92;->n:Lmn7;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ly92;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Ly92;->n:Lmn7;

    .line 6
    .line 7
    iget-object v3, p0, Ly92;->m:Lmn7;

    .line 8
    .line 9
    iget-object v4, p0, Ly92;->l:Lqs9;

    .line 10
    .line 11
    iget-object v5, p0, Ly92;->k:Lco4;

    .line 12
    .line 13
    iget v6, p0, Ly92;->j:F

    .line 14
    .line 15
    iget-object p0, p0, Ly92;->i:Lqs9;

    .line 16
    .line 17
    check-cast p1, Lw59;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lw59;->a()V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lqs9;->f:F

    .line 35
    .line 36
    div-float/2addr p2, v6

    .line 37
    iget v0, v5, Lco4;->a:F

    .line 38
    .line 39
    mul-float/2addr p2, v0

    .line 40
    add-float/2addr p2, p1

    .line 41
    iput p2, p0, Lqs9;->f:F

    .line 42
    .line 43
    sget-object p1, Ln46;->a:Lora;

    .line 44
    .line 45
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lg65;

    .line 50
    .line 51
    iget p2, v4, Lqs9;->f:F

    .line 52
    .line 53
    iget p0, p0, Lqs9;->f:F

    .line 54
    .line 55
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-float/2addr v0, p0

    .line 66
    add-float/2addr v0, p2

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lw59;->a()V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lqs9;->f:F

    .line 82
    .line 83
    div-float/2addr p2, v6

    .line 84
    iget v0, v5, Lco4;->a:F

    .line 85
    .line 86
    mul-float/2addr p2, v0

    .line 87
    add-float/2addr p2, p1

    .line 88
    iput p2, p0, Lqs9;->f:F

    .line 89
    .line 90
    sget p1, Laa2;->b:F

    .line 91
    .line 92
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lg65;

    .line 97
    .line 98
    iget p2, v4, Lqs9;->f:F

    .line 99
    .line 100
    iget p0, p0, Lqs9;->f:F

    .line 101
    .line 102
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    mul-float/2addr v0, p0

    .line 113
    add-float/2addr v0, p2

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
