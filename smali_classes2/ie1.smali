.class public final Lie1;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/net/Uri;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lmn7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lmn7;Lmn7;Li62;I)V
    .locals 0

    .line 1
    iput p6, p0, Lie1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lie1;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lie1;->k:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lie1;->l:Lmn7;

    .line 8
    .line 9
    iput-object p4, p0, Lie1;->m:Lmn7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 8

    .line 1
    iget p1, p0, Lie1;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lie1;

    .line 7
    .line 8
    iget-object v4, p0, Lie1;->m:Lmn7;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lie1;->j:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lie1;->k:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v3, p0, Lie1;->l:Lmn7;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lie1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lmn7;Lmn7;Li62;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lie1;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lie1;->m:Lmn7;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lie1;->j:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lie1;->k:Landroid/net/Uri;

    .line 32
    .line 33
    iget-object v4, p0, Lie1;->l:Lmn7;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lie1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lmn7;Lmn7;Li62;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lie1;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lie1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lie1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lie1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lie1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lie1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lie1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lie1;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lie1;->m:Lmn7;

    .line 6
    .line 7
    iget-object v3, p0, Lie1;->l:Lmn7;

    .line 8
    .line 9
    iget-object v4, p0, Lie1;->k:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v5, p0, Lie1;->j:Landroid/content/Context;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Ldg2;->f:Ldg2;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lie1;->i:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Lw8;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v9

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lvw2;->a:Lfo2;

    .line 41
    .line 42
    sget-object p1, Lpn2;->j:Lpn2;

    .line 43
    .line 44
    new-instance v0, Lty4;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v0, v5, v4, v9, v6}, Lty4;-><init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V

    .line 48
    .line 49
    .line 50
    iput v8, p0, Lie1;->i:I

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v7, :cond_2

    .line 57
    .line 58
    move-object v1, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lrk8;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object p0, v9

    .line 70
    :goto_1
    invoke-interface {v3, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p0, p1, Lrk8;->i:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v9, p0

    .line 78
    check-cast v9, Landroid/graphics/Bitmap;

    .line 79
    .line 80
    :cond_4
    invoke-interface {v2, v9}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-object v1

    .line 84
    :pswitch_0
    iget v0, p0, Lie1;->i:I

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    if-ne v0, v8, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-static {v6}, Lw8;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v9

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lvw2;->a:Lfo2;

    .line 103
    .line 104
    sget-object p1, Lpn2;->j:Lpn2;

    .line 105
    .line 106
    new-instance v0, Lt3;

    .line 107
    .line 108
    const/4 v6, 0x5

    .line 109
    invoke-direct {v0, v5, v4, v9, v6}, Lt3;-><init>(Landroid/content/Context;Landroid/net/Uri;Li62;I)V

    .line 110
    .line 111
    .line 112
    iput v8, p0, Lie1;->i:I

    .line 113
    .line 114
    invoke-static {p1, v0, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v7, :cond_7

    .line 119
    .line 120
    move-object v1, v7

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_3
    check-cast p1, [B

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-interface {v3, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lk48;->j:Lk48;

    .line 130
    .line 131
    invoke-interface {v2, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_4
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
