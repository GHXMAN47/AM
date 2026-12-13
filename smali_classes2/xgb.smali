.class public final Lxgb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxw3;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLxw3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxgb;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxgb;->b:Lxw3;

    iput p1, p0, Lxgb;->c:F

    iput-object p3, p0, Lxgb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLxw3;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxgb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lxgb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxgb;->b:Lxw3;

    .line 10
    .line 11
    iput p1, p0, Lxgb;->c:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lxgb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxgb;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lqs9;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    check-cast v2, Lmn7;

    .line 15
    .line 16
    new-instance v4, Lwza;

    .line 17
    .line 18
    const/16 v3, 0x13

    .line 19
    .line 20
    invoke-direct {v4, v3, v0, v2}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lygb;

    .line 24
    .line 25
    iget-object v3, p0, Lxgb;->b:Lxw3;

    .line 26
    .line 27
    invoke-direct {v5, v3, v0, v1}, Lygb;-><init>(Lxw3;Lqs9;I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lygb;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v6, v3, v0, v1}, Lygb;-><init>(Lxw3;Lqs9;I)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lu92;

    .line 37
    .line 38
    iget p0, p0, Lxgb;->c:F

    .line 39
    .line 40
    invoke-direct {v7, v2, v0, p0, v3}, Lu92;-><init>(Lmn7;Lqs9;FLxw3;)V

    .line 41
    .line 42
    .line 43
    move-object v3, p1

    .line 44
    move-object v8, p2

    .line 45
    invoke-static/range {v3 .. v8}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    move-object v0, p1

    .line 51
    move-object v5, p2

    .line 52
    new-instance v7, Lqs9;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    move p1, v1

    .line 58
    new-instance v1, Lwya;

    .line 59
    .line 60
    const/16 p2, 0xa

    .line 61
    .line 62
    invoke-direct {v1, v7, p2}, Lwya;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    move-object p2, v2

    .line 66
    new-instance v2, Lzya;

    .line 67
    .line 68
    const/16 v3, 0x1d

    .line 69
    .line 70
    iget-object v9, p0, Lxgb;->b:Lxw3;

    .line 71
    .line 72
    invoke-direct {v2, v3, v9}, Lzya;-><init>(ILxw3;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lwgb;

    .line 76
    .line 77
    invoke-direct {v3, p1, v9}, Lwgb;-><init>(ILxw3;)V

    .line 78
    .line 79
    .line 80
    move-object v10, p2

    .line 81
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    new-instance v4, Lu92;

    .line 84
    .line 85
    const/16 v11, 0x9

    .line 86
    .line 87
    iget v8, p0, Lxgb;->c:F

    .line 88
    .line 89
    move-object v6, v4

    .line 90
    invoke-direct/range {v6 .. v11}, Lu92;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static/range {v0 .. v5}, Lqz2;->l(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
