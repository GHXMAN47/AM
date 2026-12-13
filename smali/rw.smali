.class public final Lrw;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lut4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrw;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrw;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lky5;Li62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lbw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbw7;

    .line 7
    .line 8
    iget v1, v0, Lbw7;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbw7;->j:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lbw7;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lbw7;-><init>(Lrw;Li62;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lbw7;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Lbw7;->j:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    :goto_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of p2, p1, Lke9;

    .line 55
    .line 56
    iget-object p0, p0, Lrw;->i:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object v0, Ldg2;->f:Ldg2;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    check-cast p0, Lb10;

    .line 63
    .line 64
    move p2, v2

    .line 65
    new-instance v2, Ljava/lang/Float;

    .line 66
    .line 67
    const p1, 0x3f75c28f    # 0.96f

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x5a

    .line 74
    .line 75
    sget-object v3, Ltv7;->u:Lck2;

    .line 76
    .line 77
    invoke-static {p1, p2, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput v1, v5, Lbw7;->j:I

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/16 v6, 0xc

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    invoke-static/range {v1 .. v6}, Lb10;->c(Lb10;Ljava/lang/Object;Ll30;Lg65;Li62;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move p2, v2

    .line 95
    instance-of v1, p1, Lle9;

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    instance-of p1, p1, Lje9;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    :cond_5
    move-object v1, p0

    .line 104
    check-cast v1, Lb10;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/Float;

    .line 107
    .line 108
    const/high16 p0, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-direct {v2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 111
    .line 112
    .line 113
    const p0, 0x44bb8000    # 1500.0f

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x4

    .line 117
    const v4, 0x3ee66666    # 0.45f

    .line 118
    .line 119
    .line 120
    invoke-static {v4, p0, p1, v3}, Lzdc;->D0(FFILjava/lang/Object;)Liqa;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput p2, v5, Lbw7;->j:I

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/16 v6, 0xc

    .line 128
    .line 129
    invoke-static/range {v1 .. v6}, Lb10;->c(Lb10;Ljava/lang/Object;Ll30;Lg65;Li62;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v0, :cond_6

    .line 134
    .line 135
    :goto_3
    return-object v0

    .line 136
    :cond_6
    :goto_4
    sget-object p0, Lprb;->a:Lprb;

    .line 137
    .line 138
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Li62;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrw;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lrw;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lky5;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrw;->a(Lky5;Li62;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    check-cast v2, Lkh7;

    .line 24
    .line 25
    iget-object p1, v2, Lkh7;->j:Len8;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Len8;->i(F)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    check-cast p1, Lprb;

    .line 32
    .line 33
    check-cast v2, Lyw5;

    .line 34
    .line 35
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 p1, 0x22

    .line 38
    .line 39
    if-lt p0, p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lyw5;->z()Landroid/view/inputmethod/InputMethodManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, v2, Lyw5;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/view/View;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lhb;->t(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
