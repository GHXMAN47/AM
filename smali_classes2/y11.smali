.class public final synthetic Ly11;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lbu6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lbu6;I)V
    .locals 0

    .line 1
    iput p4, p0, Ly11;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly11;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ly11;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ly11;->k:Lbu6;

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
    .locals 9

    .line 1
    iget v0, p0, Ly11;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Ly11;->k:Lbu6;

    .line 6
    .line 7
    iget-object v3, p0, Ly11;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ly11;->i:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    check-cast p1, Lej6;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lyz;

    .line 21
    .line 22
    const/16 v5, 0x15

    .line 23
    .line 24
    invoke-direct {v0, v5}, Lyz;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    new-instance v6, Lt1;

    .line 32
    .line 33
    const/16 v7, 0xe

    .line 34
    .line 35
    invoke-direct {v6, v7, v0, p0}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lv1;

    .line 39
    .line 40
    const/4 v7, 0x7

    .line 41
    invoke-direct {v0, p0, v7}, Lv1;-><init>(Ljava/util/List;I)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Le21;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct {v7, p0, v3, v2, v8}, Le21;-><init>(Ljava/util/List;Ljava/lang/String;Lbu6;I)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lqu1;

    .line 51
    .line 52
    const v2, 0x799532c4

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v2, v4, v7}, Lqu1;-><init>(IZLs65;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v5, v6, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lo1;

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-direct {v0, v5, v3, v2}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lqu1;

    .line 72
    .line 73
    const v6, 0x7c520e29

    .line 74
    .line 75
    .line 76
    invoke-direct {v5, v6, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    const-string v6, "todos"

    .line 81
    .line 82
    invoke-static {p1, v6, v5, v0}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lht0;

    .line 86
    .line 87
    const/16 v5, 0x10

    .line 88
    .line 89
    invoke-direct {v0, v5}, Lht0;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    new-instance v6, Lv1;

    .line 97
    .line 98
    const/16 v7, 0x8

    .line 99
    .line 100
    invoke-direct {v6, v0, v7, p0}, Lv1;-><init>(Lg65;ILjava/util/List;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lv1;

    .line 104
    .line 105
    const/16 v7, 0x9

    .line 106
    .line 107
    invoke-direct {v0, p0, v7}, Lv1;-><init>(Ljava/util/List;I)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Le21;

    .line 111
    .line 112
    invoke-direct {v7, p0, v3, v2, v4}, Le21;-><init>(Ljava/util/List;Ljava/lang/String;Lbu6;I)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Lqu1;

    .line 116
    .line 117
    const v2, 0x2fd4df92

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v2, v4, v7}, Lqu1;-><init>(IZLs65;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v5, v6, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
