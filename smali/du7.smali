.class public final synthetic Ldu7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnu7;


# direct methods
.method public synthetic constructor <init>(Lnu7;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldu7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldu7;->i:Lnu7;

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
    iget v0, p0, Ldu7;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object p0, p0, Ldu7;->i:Lnu7;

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
    iget-object p0, p0, Lnu7;->d:Li76;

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
    new-instance v2, Ldu7;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Ldu7;-><init>(Lnu7;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lfo5;->b:Lnk1;

    .line 38
    .line 39
    new-instance v0, Lej7;

    .line 40
    .line 41
    const/16 v2, 0x1d

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lej7;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Leu7;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Leu7;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p0}, Lco2;->a(Lem5;Lg65;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
