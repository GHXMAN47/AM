.class public final synthetic Lnf;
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
    iput p1, p0, Lnf;->f:I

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
    iget p0, p0, Lnf;->f:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    const p0, -0x39000200    # -32767.0f

    .line 9
    .line 10
    .line 11
    :goto_0
    const v0, 0x46fffe00    # 32767.0f

    .line 12
    .line 13
    .line 14
    :goto_1
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    const/4 p0, 0x0

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :pswitch_2
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    const/4 p0, 0x0

    .line 26
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_4
    const/4 p0, 0x0

    .line 30
    const/high16 v0, 0x44340000    # 720.0f

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/high16 v0, 0x41200000    # 10.0f

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_6
    const p0, 0x3c23d70a    # 0.01f

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_7
    const p0, 0x3a83126f    # 0.001f

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_8
    const/high16 p0, -0x40800000    # -1.0f

    .line 47
    .line 48
    const/high16 v0, 0x40000000    # 2.0f

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_9
    const/4 p0, 0x0

    .line 52
    const/high16 v0, 0x42c80000    # 100.0f

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
