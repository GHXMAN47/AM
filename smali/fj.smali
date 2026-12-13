.class public final synthetic Lfj;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqk;


# direct methods
.method public synthetic constructor <init>(Lqk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfj;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfj;->i:Lqk;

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
    iget v0, p0, Lfj;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object p0, p0, Lfj;->i:Lqk;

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
    iget-object p0, p0, Lqk;->e:Li76;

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
    new-instance v2, Lfj;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lfj;-><init>(Lqk;I)V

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
    sget-object p0, Lj47;->a:Lnk1;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lvt;->q(Lem5;Lnk1;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lfo5;->b:Lnk1;

    .line 48
    .line 49
    new-instance v0, Lqh;

    .line 50
    .line 51
    const/16 v2, 0x1b

    .line 52
    .line 53
    invoke-direct {v0, v2}, Lqh;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lqh;

    .line 60
    .line 61
    const/16 v0, 0x1c

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lqh;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p0}, Lco2;->a(Lem5;Lg65;)V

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
