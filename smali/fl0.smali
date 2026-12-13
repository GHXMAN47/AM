.class public final synthetic Lfl0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lul0;


# direct methods
.method public synthetic constructor <init>(Lul0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfl0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfl0;->i:Lul0;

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
    iget v0, p0, Lfl0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object p0, p0, Lfl0;->i:Lul0;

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
    iget-object p0, p0, Lul0;->e:Li76;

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
    new-instance v2, Lfl0;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lfl0;-><init>(Lul0;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lj49;->a:Lnk1;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lvt;->q(Lem5;Lnk1;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lul0;->d:Lg65;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Ls8;

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, p0, v2}, Ls8;-><init>(Lg65;I)V

    .line 51
    .line 52
    .line 53
    const-string p0, "AppCheckDoFirebase"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lxl2;->n(Lg65;Ljava/lang/String;)Lnk1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Lvt;->q(Lem5;Lnk1;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lfo5;->b:Lnk1;

    .line 63
    .line 64
    new-instance v0, Ljd0;

    .line 65
    .line 66
    const/16 v2, 0x14

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljd0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0, v0}, Lem5;->b(Lom5;Lg65;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljd0;

    .line 75
    .line 76
    const/16 v0, 0x15

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljd0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p0}, Lco2;->a(Lem5;Lg65;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
