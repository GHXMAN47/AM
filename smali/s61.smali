.class public final Ls61;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ls65;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ls65;I)V
    .locals 0

    .line 1
    iput p5, p0, Ls61;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Ls61;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Ls61;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ls61;->k:Ls65;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ls61;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Ls61;->k:Ls65;

    .line 6
    .line 7
    iget-object v3, p0, Ls61;->j:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lpw1;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v6, :cond_0

    .line 26
    .line 27
    move v4, v5

    .line 28
    :cond_0
    and-int/2addr p2, v5

    .line 29
    move-object v9, p1

    .line 30
    check-cast v9, Li85;

    .line 31
    .line 32
    invoke-virtual {v9, p2, v4}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move-object v7, v3

    .line 39
    check-cast v7, Lwbb;

    .line 40
    .line 41
    move-object v8, v2

    .line 42
    check-cast v8, Lk65;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    iget-wide v5, p0, Ls61;->i:J

    .line 46
    .line 47
    invoke-static/range {v5 .. v10}, Lmna;->b(JLwbb;Lk65;Lpw1;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v9}, Li85;->Z()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    check-cast p1, Lpw1;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    and-int/lit8 v0, p2, 0x3

    .line 64
    .line 65
    if-eq v0, v6, :cond_2

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_2
    and-int/2addr p2, v5

    .line 69
    move-object v11, p1

    .line 70
    check-cast v11, Li85;

    .line 71
    .line 72
    invoke-virtual {v11, p2, v4}, Li85;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lypb;->a:Lora;

    .line 79
    .line 80
    invoke-virtual {v11, p1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lwpb;

    .line 85
    .line 86
    iget-object v9, p1, Lwpb;->m:Lwbb;

    .line 87
    .line 88
    new-instance p1, Lzp;

    .line 89
    .line 90
    check-cast v3, Lk88;

    .line 91
    .line 92
    check-cast v2, Ll65;

    .line 93
    .line 94
    invoke-direct {p1, v6, v3, v2}, Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const p2, 0x18e49c83

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/16 v12, 0x180

    .line 105
    .line 106
    iget-wide v7, p0, Ls61;->i:J

    .line 107
    .line 108
    invoke-static/range {v7 .. v12}, Lxp2;->j(JLwbb;Lk65;Lpw1;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v11}, Li85;->Z()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
