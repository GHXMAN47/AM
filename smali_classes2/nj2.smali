.class public final Lnj2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lmn7;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmn7;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnj2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lnj2;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lnj2;->i:Z

    .line 10
    .line 11
    iput-object p1, p0, Lnj2;->j:Lmn7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lmn7;I)V
    .locals 0

    .line 14
    iput p4, p0, Lnj2;->f:I

    iput-boolean p1, p0, Lnj2;->i:Z

    iput-object p2, p0, Lnj2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lnj2;->j:Lmn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnj2;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-boolean v2, p0, Lnj2;->i:Z

    .line 6
    .line 7
    iget-object v3, p0, Lnj2;->j:Lmn7;

    .line 8
    .line 9
    iget-object p0, p0, Lnj2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lt75;

    .line 15
    .line 16
    iget-object p0, p0, Lt75;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v0, Lvg8;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lvg8;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0, p0}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {v3, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    if-eqz v2, :cond_1

    .line 50
    .line 51
    check-cast p0, Lu75;

    .line 52
    .line 53
    invoke-static {v3, p0}, Lvg8;->B(Lmn7;Lu75;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object v1

    .line 57
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, p0, v2}, Ln77;->x(Lmn7;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
