.class public final Lao0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lom2;
.implements Lhn4;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 113
    const/4 v0, 0x0

    iput v0, p0, Lao0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq02;Le4c;Lkh9;Landroidx/work/impl/WorkDatabase;Lm4c;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lao0;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p2, p0, Lao0;->i:Ljava/lang/Object;

    .line 116
    iput-object p3, p0, Lao0;->j:Ljava/lang/Object;

    .line 117
    iput-object p4, p0, Lao0;->k:Ljava/lang/Object;

    .line 118
    iput-object p5, p0, Lao0;->l:Ljava/lang/Object;

    .line 119
    iput-object p6, p0, Lao0;->m:Ljava/lang/Object;

    .line 120
    iput-object p7, p0, Lao0;->n:Ljava/lang/Object;

    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lao0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgl9;Lgl9;Lgl9;Lnk1;Lgl9;Lgl9;Lgl9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lao0;->f:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lao0;->i:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lao0;->j:Ljava/lang/Object;

    .line 108
    iput-object p3, p0, Lao0;->k:Ljava/lang/Object;

    .line 109
    iput-object p4, p0, Lao0;->l:Ljava/lang/Object;

    .line 110
    iput-object p5, p0, Lao0;->m:Ljava/lang/Object;

    .line 111
    iput-object p6, p0, Lao0;->n:Ljava/lang/Object;

    .line 112
    iput-object p7, p0, Lao0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lza;I)V
    .locals 2

    .line 1
    iput p2, p0, Lao0;->f:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lhl2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p2, v0, v0, v0}, Lhl2;-><init>(III)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lao0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p2, Lhl2;

    .line 18
    .line 19
    invoke-direct {p2, v0, v0, v0}, Lhl2;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lao0;->k:Ljava/lang/Object;

    .line 23
    .line 24
    new-array p2, v0, [I

    .line 25
    .line 26
    iput-object p2, p0, Lao0;->l:Ljava/lang/Object;

    .line 27
    .line 28
    new-array p2, v0, [D

    .line 29
    .line 30
    iput-object p2, p0, Lao0;->m:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lxo5;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, v0, v1}, Lxo5;-><init>(IZ)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lao0;->n:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p2, Lxo5;

    .line 41
    .line 42
    invoke-direct {p2, v0, v1}, Lxo5;-><init>(IZ)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lao0;->o:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Lh4c;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lh4c;-><init>(Lza;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lao0;->i:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lxm4;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p2, v0, v0, v0}, Lxm4;-><init>(III)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lao0;->j:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p2, Lxm4;

    .line 67
    .line 68
    invoke-direct {p2, v0, v0, v0}, Lxm4;-><init>(III)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lao0;->k:Ljava/lang/Object;

    .line 72
    .line 73
    new-array p2, v0, [I

    .line 74
    .line 75
    iput-object p2, p0, Lao0;->l:Ljava/lang/Object;

    .line 76
    .line 77
    new-array p2, v0, [F

    .line 78
    .line 79
    iput-object p2, p0, Lao0;->m:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance p2, Lxo5;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {p2, v0, v1}, Lxo5;-><init>(IZ)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lao0;->n:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance p2, Lxo5;

    .line 90
    .line 91
    invoke-direct {p2, v0, v1}, Lxo5;-><init>(IZ)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lao0;->o:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p2, Lnk1;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Lnk1;-><init>(Lza;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lao0;->i:Ljava/lang/Object;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public d()Z
    .locals 0

    .line 1
    iget p0, p0, Lao0;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    throw p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lao0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgl9;

    .line 4
    .line 5
    invoke-interface {v0}, Lgl9;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lao0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lgl9;

    .line 14
    .line 15
    invoke-interface {v1}, Lgl9;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ltb7;

    .line 20
    .line 21
    iget-object v2, p0, Lao0;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lgl9;

    .line 24
    .line 25
    invoke-interface {v2}, Lgl9;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lr4a;

    .line 30
    .line 31
    iget-object v3, p0, Lao0;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lnk1;

    .line 34
    .line 35
    invoke-virtual {v3}, Lnk1;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lh4c;

    .line 40
    .line 41
    iget-object v4, p0, Lao0;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lgl9;

    .line 44
    .line 45
    invoke-interface {v4}, Lgl9;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    iget-object v5, p0, Lao0;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lgl9;

    .line 54
    .line 55
    invoke-interface {v5}, Lgl9;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lr4a;

    .line 60
    .line 61
    new-instance v6, Lmr9;

    .line 62
    .line 63
    const/16 v7, 0x1a

    .line 64
    .line 65
    invoke-direct {v6, v7}, Lmr9;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lmr9;

    .line 69
    .line 70
    const/16 v8, 0x14

    .line 71
    .line 72
    invoke-direct {v7, v8}, Lmr9;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lao0;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lgl9;

    .line 78
    .line 79
    invoke-interface {p0}, Lgl9;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lr4a;

    .line 84
    .line 85
    new-instance v8, Lfd;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, v8, Lfd;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, v8, Lfd;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v2, v8, Lfd;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v3, v8, Lfd;->d:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v4, v8, Lfd;->e:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v5, v8, Lfd;->f:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v6, v8, Lfd;->g:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v7, v8, Lfd;->h:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p0, v8, Lfd;->i:Ljava/lang/Object;

    .line 107
    .line 108
    return-object v8
.end method
