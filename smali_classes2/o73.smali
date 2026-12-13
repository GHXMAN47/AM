.class public final synthetic Lo73;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo73;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lo73;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lo73;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo73;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "Par {0} de {1}"

    .line 21
    .line 22
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v3, p1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    int-to-float p2, v0

    .line 31
    int-to-float v0, v2

    .line 32
    div-float/2addr p2, v0

    .line 33
    iget-object v0, p0, Lo73;->i:Lxw3;

    .line 34
    .line 35
    iget-object p0, p0, Lo73;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1, p2}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    move-object v5, p1

    .line 42
    check-cast v5, Ljava/util/List;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v2, Lfj2;

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    iget-object v4, p0, Lo73;->i:Lxw3;

    .line 57
    .line 58
    iget-object v6, p0, Lo73;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct/range {v2 .. v7}, Lfj2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lxw3;->ue(Lv55;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
