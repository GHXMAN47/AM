.class public final synthetic Lxlb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lxlb;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lxlb;->i:Lxw3;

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
    .locals 5

    .line 1
    iget v0, p0, Lxlb;->f:I

    .line 2
    .line 3
    sget-object v1, Lb64;->f:Lb64;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object p0, p0, Lxlb;->i:Lxw3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-static {p0, v2, v2, v2, v0}, Lxw3;->Rf(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :pswitch_0
    invoke-virtual {p0, v2}, Lxw3;->Yh(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :pswitch_1
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_2
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_3
    invoke-virtual {p0}, Lxw3;->q2()V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_4
    iget-object p0, p0, Lxw3;->t6:Lin8;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_5
    iget-object v0, p0, Lxw3;->M6:Lin8;

    .line 41
    .line 42
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lxw3;->O6:Lin8;

    .line 48
    .line 49
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lxw3;->t6:Lin8;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lxw3;->Ui(Lrk8;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_6
    iget-object v0, p0, Lxw3;->M6:Lin8;

    .line 67
    .line 68
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lxw3;->O6:Lin8;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lxw3;->t6:Lin8;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lxw3;->Ui(Lrk8;)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_7
    iget-object v0, p0, Lxw3;->M6:Lin8;

    .line 91
    .line 92
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lxw3;->O6:Lin8;

    .line 98
    .line 99
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lxw3;->t6:Lin8;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lxw3;->Ui(Lrk8;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    nop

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
