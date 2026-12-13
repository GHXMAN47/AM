.class public final synthetic Lig4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg65;

.field public final synthetic j:Lp62;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lbia;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lbia;Lg65;Lp62;Lmn7;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lig4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig4;->l:Lbia;

    iput-object p2, p0, Lig4;->i:Lg65;

    iput-object p3, p0, Lig4;->j:Lp62;

    iput-object p4, p0, Lig4;->k:Lmn7;

    iput p5, p0, Lig4;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lg65;Lp62;Lmn7;Lbia;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lig4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lig4;->i:Lg65;

    .line 8
    .line 9
    iput-object p2, p0, Lig4;->j:Lp62;

    .line 10
    .line 11
    iput-object p3, p0, Lig4;->k:Lmn7;

    .line 12
    .line 13
    iput-object p4, p0, Lig4;->l:Lbia;

    .line 14
    .line 15
    iput p5, p0, Lig4;->m:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lig4;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget v2, p0, Lig4;->m:I

    .line 6
    .line 7
    iget-object v3, p0, Lig4;->l:Lbia;

    .line 8
    .line 9
    iget-object v4, p0, Lig4;->k:Lmn7;

    .line 10
    .line 11
    iget-object v5, p0, Lig4;->i:Lg65;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    invoke-static {v0, p1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v4, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v12, p1

    .line 47
    check-cast v12, Ljava/lang/String;

    .line 48
    .line 49
    const/16 v13, 0x3f

    .line 50
    .line 51
    iget-object v6, p0, Lig4;->j:Lp62;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-static/range {v6 .. v13}, Lp62;->a(Lp62;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)Lp62;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v3, v2, p0}, Ltg4;->e(Lbia;ILp62;)Lbia;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v5, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v1

    .line 70
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lbia;

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    invoke-interface {v4, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 v12, 0x0

    .line 88
    const/16 v13, 0x77

    .line 89
    .line 90
    iget-object v6, p0, Lig4;->j:Lp62;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-static/range {v6 .. v13}, Lp62;->a(Lp62;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)Lp62;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v3, v2, p0}, Ltg4;->e(Lbia;ILp62;)Lbia;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {v5, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
