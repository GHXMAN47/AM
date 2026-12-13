.class public final synthetic Luo6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrp6;


# direct methods
.method public synthetic constructor <init>(Lrp6;I)V
    .locals 0

    .line 1
    iput p2, p0, Luo6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Luo6;->i:Lrp6;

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
    .locals 4

    .line 1
    iget v0, p0, Luo6;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object p0, p0, Luo6;->i:Lrp6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ly42;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lrp6;->e:Li76;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lc86;->a(Ly42;Le66;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lem5;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lf52;->c:Lnk1;

    .line 27
    .line 28
    new-instance v2, Luo6;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Luo6;-><init>(Lrp6;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lj49;->a:Lnk1;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lvt;->q(Lem5;Lnk1;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lfo5;->b:Lnk1;

    .line 43
    .line 44
    new-instance v0, Lto6;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, v2}, Lto6;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lto6;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-direct {p0, v0}, Lto6;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p0}, Lco2;->a(Lem5;Lg65;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
