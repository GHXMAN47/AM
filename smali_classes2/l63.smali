.class public final Ll63;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxw3;

.field public final synthetic c:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll63;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll63;->b:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Ll63;->c:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ll63;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lqs9;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lqs9;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lx92;

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    iget-object v4, p0, Ll63;->b:Lxw3;

    .line 20
    .line 21
    iget-object v5, p0, Ll63;->c:Lmn7;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lx92;-><init>(Lqs9;Lqs9;Lxw3;Lmn7;I)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lxlb;

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    invoke-direct {v6, p0, v4}, Lxlb;-><init>(ILxw3;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lxlb;

    .line 33
    .line 34
    const/4 p0, 0x6

    .line 35
    invoke-direct {v7, p0, v4}, Lxlb;-><init>(ILxw3;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lw92;

    .line 39
    .line 40
    invoke-direct {v8, v3, p1, v2, v5}, Lw92;-><init>(Lqs9;La69;Lqs9;Lmn7;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p1

    .line 44
    move-object v9, p2

    .line 45
    move-object v5, v1

    .line 46
    invoke-static/range {v4 .. v9}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_0
    move-object v4, p1

    .line 52
    move-object v9, p2

    .line 53
    new-instance p1, Lw12;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    const/4 v0, 0x1

    .line 57
    iget-object v1, p0, Ll63;->b:Lxw3;

    .line 58
    .line 59
    iget-object p0, p0, Ll63;->c:Lmn7;

    .line 60
    .line 61
    invoke-direct {p1, v1, p0, p2, v0}, Lw12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 62
    .line 63
    .line 64
    move-object p0, v4

    .line 65
    check-cast p0, Lcva;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v9}, Lcva;->g1(Lk65;Li62;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ldg2;->f:Ldg2;

    .line 72
    .line 73
    if-ne p0, p1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 77
    .line 78
    :goto_0
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
