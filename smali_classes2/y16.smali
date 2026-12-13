.class public final synthetic Ly16;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lirb;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lirb;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly16;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly16;->i:Lirb;

    .line 4
    .line 5
    iput-object p2, p0, Ly16;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly16;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ly16;->j:Lmn7;

    .line 4
    .line 5
    iget-object p0, p0, Ly16;->i:Lirb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lf02;

    .line 15
    .line 16
    invoke-virtual {v0}, Lf02;->e()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lirb;->b(F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lf02;

    .line 34
    .line 35
    iget v0, v0, Lf02;->d:F

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lirb;->b(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lf02;

    .line 47
    .line 48
    iget v0, v0, Lf02;->c:F

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lirb;->c(F)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lf02;

    .line 60
    .line 61
    iget v0, v0, Lf02;->i:F

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lirb;->c(F)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lf02;

    .line 73
    .line 74
    iget v0, v0, Lf02;->g:F

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lirb;->c(F)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
