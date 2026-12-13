.class public final synthetic Lrf9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmh9;


# direct methods
.method public synthetic constructor <init>(Lmh9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrf9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrf9;->i:Lmh9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrf9;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object p0, p0, Lrf9;->i:Lmh9;

    .line 7
    .line 8
    check-cast p1, Le34;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmh9;->f:Lmn7;

    .line 14
    .line 15
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v2

    .line 25
    :pswitch_0
    iget-object v0, p0, Lmh9;->f:Lmn7;

    .line 26
    .line 27
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbd6;

    .line 32
    .line 33
    iget-object v0, v0, Lbd6;->a:Le34;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lbd6;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lbd6;-><init>(Le34;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v2

    .line 46
    :pswitch_1
    iget-object v0, p0, Lmh9;->f:Lmn7;

    .line 47
    .line 48
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lbd6;

    .line 53
    .line 54
    iget-object v0, v0, Lbd6;->a:Le34;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lbd6;

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, Lbd6;-><init>(Le34;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
