.class public final synthetic Lpp3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lpp3;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lpp3;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Lpp3;->i:Lxw3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;II)V
    .locals 0

    .line 12
    iput p3, p0, Lpp3;->f:I

    iput-object p1, p0, Lpp3;->i:Lxw3;

    iput p2, p0, Lpp3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpp3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object v3, p0, Lpp3;->i:Lxw3;

    .line 7
    .line 8
    iget p0, p0, Lpp3;->j:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lxw3;->kd()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    iget-object v0, v3, Lxw3;->G8:Lfn8;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lfn8;->i(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v2

    .line 26
    :pswitch_0
    invoke-virtual {v3, p0}, Lxw3;->S4(I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_1
    iget-object v0, v3, Lxw3;->l7:Lin8;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v0, v3, Lxw3;->k7:Lin8;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_2
    iget-object v0, v3, Lxw3;->l7:Lin8;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0, v1}, Lxw3;->S3(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_3
    iget-object v0, v3, Lxw3;->l7:Lin8;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object v0, v3, Lxw3;->k7:Lin8;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_4
    invoke-virtual {v3}, Lxw3;->Z9()Lm93;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget v0, v0, Lm93;->a:I

    .line 76
    .line 77
    if-ne v0, p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lxw3;->vi(Lm93;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
