.class public final synthetic Lwd6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p4, p0, Lwd6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwd6;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lwd6;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lwd6;->k:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwd6;->f:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, "Ligar animador"

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    sget-object v4, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget v5, p0, Lwd6;->k:I

    .line 10
    .line 11
    iget-object v6, p0, Lwd6;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lwd6;->i:Lxw3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "Novo seletor"

    .line 19
    .line 20
    sget-object v1, Lemb;->a:Lemb;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lzf8;

    .line 27
    .line 28
    invoke-direct {v1, v3}, Lzf8;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v6, v5, v0, v1}, Ldk8;->p(Lxw3;Ljava/lang/String;ILjava/lang/String;Lg65;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const-string v0, "Apagar animador"

    .line 36
    .line 37
    sget-object v1, Lemb;->a:Lemb;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lza8;

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-direct {v1, v5, v2}, Lza8;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v6, v0, v1}, Lxw3;->H6(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_1
    sget-object v0, Lemb;->a:Lemb;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lza8;

    .line 60
    .line 61
    invoke-direct {v2, v5, v1}, Lza8;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v6, v0, v2}, Lxw3;->H6(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_2
    const-string v0, "Duplicar animador"

    .line 69
    .line 70
    sget-object v1, Lemb;->a:Lemb;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lza8;

    .line 77
    .line 78
    invoke-direct {v1, v5, v3}, Lza8;-><init>(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v6, v0, v1}, Lxw3;->H6(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_3
    sget-object v0, Lemb;->a:Lemb;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lzf8;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Lzf8;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v6, v5, v0, v2}, Ldk8;->p(Lxw3;Ljava/lang/String;ILjava/lang/String;Lg65;)V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :pswitch_4
    invoke-virtual {p0, v5, v6}, Lxw3;->g7(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :pswitch_5
    new-instance v0, Lkg;

    .line 105
    .line 106
    const/16 v1, 0xf

    .line 107
    .line 108
    invoke-direct {v0, v5, v1}, Lkg;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, v6}, Lxw3;->te(Lg65;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
