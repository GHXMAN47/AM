.class public final synthetic Lyla;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FLmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyla;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyla;->k:F

    .line 8
    .line 9
    iput-object p2, p0, Lyla;->i:Lmn7;

    .line 10
    .line 11
    iput-object p3, p0, Lyla;->j:Lmn7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lmn7;Lmn7;F)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lyla;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyla;->i:Lmn7;

    iput-object p2, p0, Lyla;->j:Lmn7;

    iput p3, p0, Lyla;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lyla;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget v2, p0, Lyla;->k:F

    .line 6
    .line 7
    iget-object v3, p0, Lyla;->j:Lmn7;

    .line 8
    .line 9
    iget-object p0, p0, Lyla;->i:Lmn7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lej6;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lv0b;

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v4}, Lv0b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lfq9;->m:Li84;

    .line 27
    .line 28
    invoke-virtual {v4}, Ll6;->f()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    new-instance v6, Lgl8;

    .line 33
    .line 34
    const/16 v7, 0x13

    .line 35
    .line 36
    invoke-direct {v6, v7, v0, v4}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lu1b;

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    invoke-direct {v0, v4, v7}, Lu1b;-><init>(Ljava/util/List;I)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lmv0;

    .line 46
    .line 47
    invoke-direct {v7, v4, p0, v3, v2}, Lmv0;-><init>(Li84;Lmn7;Lmn7;F)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lqu1;

    .line 51
    .line 52
    const v2, 0x2fd4df92

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {p0, v2, v3, v7}, Lqu1;-><init>(IZLs65;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v5, v6, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_0
    check-cast p1, Ldfa;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lgi9;

    .line 69
    .line 70
    new-instance v4, Ldl1;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/high16 v6, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-direct {v4, v5, v6}, Ldl1;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v0, v2, v4, v5}, Lgi9;-><init>(FLdl1;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lbfa;->h(Ldfa;Lgi9;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lbc;

    .line 86
    .line 87
    const/16 v2, 0x16

    .line 88
    .line 89
    invoke-direct {v0, p0, v3, v2}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lpea;->i:Lcfa;

    .line 93
    .line 94
    new-instance v2, Lua;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v2, v3, v0}, Lua;-><init>(Ljava/lang/String;Ls65;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p0, v2}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
