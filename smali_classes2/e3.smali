.class public final synthetic Le3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lfo;


# direct methods
.method public synthetic constructor <init>(Lfo;Lxw3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Le3;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le3;->j:Lfo;

    .line 8
    .line 9
    iput-object p2, p0, Le3;->i:Lxw3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lfo;I)V
    .locals 0

    .line 12
    iput p3, p0, Le3;->f:I

    iput-object p1, p0, Le3;->i:Lxw3;

    iput-object p2, p0, Le3;->j:Lfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Le3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Le3;->i:Lxw3;

    .line 6
    .line 7
    iget-object p0, p0, Le3;->j:Lfo;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lfo;->n:Lfo;

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lxw3;->r4()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lxw3;->D9()Ld93;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2}, Lxw3;->a5()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Lxw3;->m(Lfo;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-boolean p0, v0, Ld93;->c:Z

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    iget-object p0, v0, Ld93;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Ld93;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, p0, v0}, Lxw3;->n7(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    invoke-virtual {v2, p0}, Lxw3;->hi(Ld93;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_1
    invoke-virtual {v2, p0}, Lxw3;->m(Lfo;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_2
    invoke-virtual {v2, p0}, Lxw3;->m(Lfo;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
