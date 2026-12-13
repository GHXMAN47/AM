.class public final synthetic Lnf0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Lg65;


# direct methods
.method public synthetic constructor <init>(Lg65;ILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnf0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnf0;->k:Lg65;

    .line 8
    .line 9
    iput p2, p0, Lnf0;->j:I

    .line 10
    .line 11
    iput-object p3, p0, Lnf0;->i:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILg65;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lnf0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf0;->i:Ljava/util/List;

    iput p2, p0, Lnf0;->j:I

    iput-object p3, p0, Lnf0;->k:Lg65;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnf0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lnf0;->k:Lg65;

    .line 6
    .line 7
    iget v3, p0, Lnf0;->j:I

    .line 8
    .line 9
    iget-object p0, p0, Lnf0;->i:Ljava/util/List;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lej6;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v4, Lik4;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3, p0}, Lik4;-><init>(Lg65;ILjava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lqu1;

    .line 29
    .line 30
    const v2, -0x6998f2ea

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {p0, v2, v3, v4}, Lqu1;-><init>(IZLs65;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p1, v0, v3, p0, v2}, Lej6;->b0(Lej6;ILg65;Lqu1;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x0

    .line 50
    cmpl-float v0, p1, v0

    .line 51
    .line 52
    if-ltz v0, :cond_0

    .line 53
    .line 54
    int-to-float v0, v3

    .line 55
    add-float/2addr v0, p1

    .line 56
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    div-float/2addr v0, p0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v2, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
