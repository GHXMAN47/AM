.class public final synthetic Le04;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p4, p0, Le04;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le04;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Le04;->j:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Le04;->k:Lmn7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Le04;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    check-cast p1, Lej6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v5, Lvf1;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v10, Lkb7;

    .line 24
    .line 25
    invoke-direct {v10, v5, v3}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lw1;

    .line 29
    .line 30
    const/16 v9, 0xb

    .line 31
    .line 32
    iget-object v6, p0, Le04;->i:Ljava/util/List;

    .line 33
    .line 34
    iget-object v7, p0, Le04;->j:Lmn7;

    .line 35
    .line 36
    iget-object v8, p0, Le04;->k:Lmn7;

    .line 37
    .line 38
    invoke-direct/range {v4 .. v9}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lqu1;

    .line 42
    .line 43
    invoke-direct {p0, v2, v3, v4}, Lqu1;-><init>(IZLs65;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p1, v0, v2, v10, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lwz3;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v0, v4}, Lwz3;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Le04;->i:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    new-instance v6, Lv1;

    .line 67
    .line 68
    const/16 v7, 0x1c

    .line 69
    .line 70
    invoke-direct {v6, v0, v7, v4}, Lv1;-><init>(Lg65;ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lv1;

    .line 74
    .line 75
    const/16 v7, 0x1d

    .line 76
    .line 77
    invoke-direct {v0, v4, v7}, Lv1;-><init>(Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lfy1;

    .line 81
    .line 82
    const/4 v8, 0x4

    .line 83
    iget-object v9, p0, Le04;->j:Lmn7;

    .line 84
    .line 85
    iget-object p0, p0, Le04;->k:Lmn7;

    .line 86
    .line 87
    invoke-direct {v7, v4, v9, p0, v8}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lqu1;

    .line 91
    .line 92
    invoke-direct {p0, v2, v3, v7}, Lqu1;-><init>(IZLs65;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v5, v6, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
