.class public abstract Lzdb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lux1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj5b;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj5b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lux1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lux1;-><init>(Lv55;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lzdb;->a:Lux1;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lpw1;)Lwdb;
    .locals 2

    .line 1
    sget-object v0, Lwdb;->Companion:Lvdb;

    .line 2
    .line 3
    sget-object v1, Lzdb;->a:Lux1;

    .line 4
    .line 5
    check-cast p0, Li85;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lyq5;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    packed-switch p0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljs2;->e()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    sget-object p0, Lwdb;->P:Lwdb;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget-object p0, Lwdb;->O:Lwdb;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    sget-object p0, Lwdb;->N:Lwdb;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object p0, Lwdb;->M:Lwdb;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_4
    sget-object p0, Lwdb;->L:Lwdb;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_5
    sget-object p0, Lwdb;->K:Lwdb;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_6
    sget-object p0, Lwdb;->J:Lwdb;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_7
    sget-object p0, Lwdb;->I:Lwdb;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_8
    sget-object p0, Lwdb;->H:Lwdb;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_9
    sget-object p0, Lwdb;->G:Lwdb;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_a
    sget-object p0, Lwdb;->F:Lwdb;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_b
    sget-object p0, Lwdb;->E:Lwdb;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
