.class public final synthetic Lsv;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsf7;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IILsf7;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lsv;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lsv;->i:Lsf7;

    .line 8
    .line 9
    iput p2, p0, Lsv;->j:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ILsf7;II)V
    .locals 0

    .line 12
    iput p4, p0, Lsv;->f:I

    iput p1, p0, Lsv;->j:I

    iput-object p2, p0, Lsv;->i:Lsf7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsf7;IIB)V
    .locals 0

    .line 13
    iput p3, p0, Lsv;->f:I

    iput-object p1, p0, Lsv;->i:Lsf7;

    iput p2, p0, Lsv;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsv;->f:I

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget v4, p0, Lsv;->j:I

    .line 9
    .line 10
    iget-object p0, p0, Lsv;->i:Lsf7;

    .line 11
    .line 12
    check-cast p1, Lpw1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    or-int/lit8 p2, v4, 0x1

    .line 23
    .line 24
    invoke-static {p2}, Lcn2;->O(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2, p1, p0}, Lif9;->e(ILpw1;Lsf7;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    or-int/lit8 p2, v4, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lcn2;->O(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p2, p1, p0}, Lif9;->c(ILpw1;Lsf7;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    or-int/lit8 p2, v4, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lcn2;->O(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2, p1, p0}, Lif9;->d(ILpw1;Lsf7;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    or-int/lit8 p2, v4, 0x1

    .line 62
    .line 63
    invoke-static {p2}, Lcn2;->O(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2, p1, p0}, Lif9;->b(ILpw1;Lsf7;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    or-int/lit8 p2, v4, 0x1

    .line 75
    .line 76
    invoke-static {p2}, Lcn2;->O(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p2, p1, p0}, Lif9;->a(ILpw1;Lsf7;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcn2;->O(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {v4, p2, p1, p0}, Lsq2;->c(IILpw1;Lsf7;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lcn2;->O(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {v4, p2, p1, p0}, Lsq2;->c(IILpw1;Lsf7;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lcn2;->O(I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {v4, p2, p1, p0}, Lsq2;->c(IILpw1;Lsf7;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    or-int/lit8 p2, v4, 0x1

    .line 121
    .line 122
    invoke-static {p2}, Lcn2;->O(I)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p2, p1, p0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcn2;->O(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p2, v4, p1, p0}, Luv;->b(IILpw1;Lsf7;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
