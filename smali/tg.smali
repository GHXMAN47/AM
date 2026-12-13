.class public final synthetic Ltg;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltg;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Ltg;->f:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    const/high16 v0, 0x44160000    # 600.0f

    .line 10
    .line 11
    :goto_0
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const/high16 p0, -0x39060000    # -32000.0f

    .line 17
    .line 18
    const/high16 v0, 0x46fa0000    # 32000.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const/high16 p0, -0x3d380000    # -100.0f

    .line 22
    .line 23
    :goto_1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :pswitch_3
    const p0, -0x3d383333    # -99.9f

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_4
    const p0, -0x3d383333    # -99.9f

    .line 33
    .line 34
    .line 35
    :goto_2
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_5
    const/4 p0, 0x0

    .line 39
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_6
    const/4 p0, 0x0

    .line 43
    :goto_3
    const/high16 v0, 0x43960000    # 300.0f

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :pswitch_8
    const p0, -0x39e3c000    # -10000.0f

    .line 50
    .line 51
    .line 52
    const v0, 0x461c4000    # 10000.0f

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    const/4 p0, 0x0

    .line 57
    const/high16 v0, 0x45480000    # 3200.0f

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_a
    const/4 p0, 0x0

    .line 61
    const/high16 v0, 0x43480000    # 200.0f

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_b
    const/4 p0, 0x0

    .line 65
    goto :goto_2

    .line 66
    :pswitch_c
    const/4 p0, 0x0

    .line 67
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_d
    const/4 p0, 0x0

    .line 71
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_e
    const/high16 p0, -0x3d6a0000    # -75.0f

    .line 75
    .line 76
    const/high16 v0, 0x42960000    # 75.0f

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_f
    const p0, -0x3915a000    # -30000.0f

    .line 80
    .line 81
    .line 82
    const v0, 0x46ea6000    # 30000.0f

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_2
        :pswitch_f
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
