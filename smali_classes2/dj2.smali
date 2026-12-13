.class public final synthetic Ldj2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lg65;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lg65;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldj2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldj2;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Ldj2;->k:Lg65;

    .line 10
    .line 11
    iput-object p3, p0, Ldj2;->j:Lmn7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lmn7;Lg65;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Ldj2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj2;->i:Ljava/util/List;

    iput-object p2, p0, Ldj2;->j:Lmn7;

    iput-object p3, p0, Ldj2;->k:Lg65;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldj2;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const v4, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    const/16 v5, 0xe

    .line 11
    .line 12
    iget-object v6, p0, Ldj2;->k:Lg65;

    .line 13
    .line 14
    iget-object v7, p0, Ldj2;->j:Lmn7;

    .line 15
    .line 16
    iget-object p0, p0, Ldj2;->i:Ljava/util/List;

    .line 17
    .line 18
    check-cast p1, Lej6;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lko7;

    .line 27
    .line 28
    const/16 v8, 0x1c

    .line 29
    .line 30
    invoke-direct {v0, v8, v7}, Lko7;-><init>(ILmn7;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    new-instance v8, Lba5;

    .line 38
    .line 39
    const/16 v9, 0x1a

    .line 40
    .line 41
    invoke-direct {v8, v9, v0, p0}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lkb7;

    .line 45
    .line 46
    invoke-direct {v0, p0, v5}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Le2;

    .line 50
    .line 51
    invoke-direct {v5, v6, v2, p0}, Le2;-><init>(Lg65;ILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lqu1;

    .line 55
    .line 56
    invoke-direct {p0, v4, v3, v5}, Lqu1;-><init>(IZLs65;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v7, v8, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Llh2;

    .line 67
    .line 68
    invoke-direct {v0, v5}, Llh2;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    new-instance v8, Lzd2;

    .line 76
    .line 77
    invoke-direct {v8, v2, v0, p0}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lv1;

    .line 81
    .line 82
    const/16 v2, 0x15

    .line 83
    .line 84
    invoke-direct {v0, p0, v2}, Lv1;-><init>(Ljava/util/List;I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lfy1;

    .line 88
    .line 89
    const/4 v9, 0x3

    .line 90
    invoke-direct {v2, p0, v6, v7, v9}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lqu1;

    .line 94
    .line 95
    invoke-direct {p0, v4, v3, v2}, Lqu1;-><init>(IZLs65;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v5, v8, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
