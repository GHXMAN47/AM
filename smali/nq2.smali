.class public final synthetic Lnq2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpq2;


# direct methods
.method public synthetic constructor <init>(Lpq2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnq2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lnq2;->i:Lpq2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lnq2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lnq2;->i:Lpq2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ld2a;->a:Lux1;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La2a;

    .line 15
    .line 16
    sget-object p0, Ln77;->N:Lz1a;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Ld2a;->a:Lux1;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, La2a;

    .line 26
    .line 27
    iget-object v1, p0, Lpq2;->B:Lgy;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lkq2;->h1(Lbq2;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lpq2;->B:Lgy;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v5, Loq2;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {v5, p0, v0}, Loq2;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lnq2;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {v6, p0, v0}, Lnq2;-><init>(Lpq2;I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lpq2;->x:Lnm7;

    .line 55
    .line 56
    iget-boolean v3, p0, Lpq2;->y:Z

    .line 57
    .line 58
    iget v4, p0, Lpq2;->z:F

    .line 59
    .line 60
    sget-object v0, Le2a;->a:Ldpb;

    .line 61
    .line 62
    new-instance v1, Lgy;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Lgy;-><init>(Lnm7;ZFLoq2;Lnq2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lkq2;->g1(Lbq2;)Lbq2;

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lpq2;->B:Lgy;

    .line 71
    .line 72
    :cond_2
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
