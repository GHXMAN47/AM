.class public final synthetic Lwg8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv55;


# direct methods
.method public synthetic constructor <init>(Lv55;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwg8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwg8;->i:Lv55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwg8;->f:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object p0, p0, Lwg8;->i:Lv55;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :pswitch_0
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpg-float v0, p0, v2

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, p0

    .line 33
    :goto_0
    cmpl-float p0, v2, v1

    .line 34
    .line 35
    if-lez p0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    cmpg-float v0, p0, v2

    .line 55
    .line 56
    if-gez v0, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v2, p0

    .line 60
    :goto_2
    cmpl-float p0, v2, v1

    .line 61
    .line 62
    if-lez p0, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v1, v2

    .line 66
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_3
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_4
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_5
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    return-object v3

    .line 89
    :pswitch_6
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_5
    return-object v3

    .line 95
    :pswitch_7
    if-eqz p0, :cond_6

    .line 96
    .line 97
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_6
    return-object v3

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
