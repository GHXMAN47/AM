.class public final synthetic Lfg0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmg0;


# direct methods
.method public synthetic constructor <init>(Lmg0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfg0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfg0;->i:Lmg0;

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
    iget v0, p0, Lfg0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object p0, p0, Lfg0;->i:Lmg0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lbx2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lae;

    .line 16
    .line 17
    const/16 v0, 0xf

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lae;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ly42;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lmg0;->c:Li76;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lc86;->a(Ly42;Le66;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    check-cast p1, Lem5;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lf52;->c:Lnk1;

    .line 40
    .line 41
    new-instance v2, Lfg0;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, p0, v3}, Lfg0;-><init>(Lmg0;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lfo5;->b:Lnk1;

    .line 51
    .line 52
    new-instance v0, Ljd0;

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljd0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Ljd0;

    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljd0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p0}, Lco2;->a(Lem5;Lg65;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
