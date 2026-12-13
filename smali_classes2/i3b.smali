.class public final synthetic Li3b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltx2;


# direct methods
.method public synthetic constructor <init>(Ltx2;I)V
    .locals 0

    .line 1
    iput p2, p0, Li3b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li3b;->i:Ltx2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Li3b;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Li3b;->i:Ltx2;

    .line 10
    .line 11
    check-cast p1, Lkh6;

    .line 12
    .line 13
    check-cast p2, Lpw1;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    if-eq p1, v3, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 33
    .line 34
    move-object v8, p2

    .line 35
    check-cast v8, Li85;

    .line 36
    .line 37
    invoke-virtual {v8, p1, v2}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-boolean p0, p0, Ltx2;->h:Z

    .line 46
    .line 47
    if-ne p0, v4, :cond_1

    .line 48
    .line 49
    const-string p0, "Nenhum board ainda. Abra um preset e toque no marcador para guardar ele num board."

    .line 50
    .line 51
    :goto_0
    sget-object p1, Lemb;->a:Lemb;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object v5, p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p0, "Nenhum board ainda."

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x2

    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    invoke-static/range {v5 .. v10}, Lp3b;->p(Ljava/lang/String;JLpw1;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v8}, Li85;->Z()V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-object v1

    .line 74
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    and-int/lit8 p1, p3, 0x11

    .line 78
    .line 79
    if-eq p1, v3, :cond_3

    .line 80
    .line 81
    move v2, v4

    .line 82
    :cond_3
    and-int/lit8 p1, p3, 0x1

    .line 83
    .line 84
    move-object v8, p2

    .line 85
    check-cast v8, Li85;

    .line 86
    .line 87
    invoke-virtual {v8, p1, v2}, Li85;->W(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    iget-boolean p0, p0, Ltx2;->h:Z

    .line 96
    .line 97
    if-ne p0, v4, :cond_4

    .line 98
    .line 99
    const-string p0, "Voc\u00ea ainda n\u00e3o publicou presets. Envie um pela nuvem, no alto da aba Presets."

    .line 100
    .line 101
    :goto_3
    sget-object p1, Lemb;->a:Lemb;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object v5, p0

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const-string p0, "Nenhum preset publicado ainda."

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_4
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x2

    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    invoke-static/range {v5 .. v10}, Lp3b;->p(Ljava/lang/String;JLpw1;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-virtual {v8}, Li85;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_5
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
