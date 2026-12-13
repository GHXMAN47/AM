.class public final synthetic Lhea;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;II)V
    .locals 0

    .line 14
    const/4 p4, 0x2

    iput p4, p0, Lhea;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhea;->k:Ljava/lang/Object;

    iput-wide p1, p0, Lhea;->i:J

    iput p5, p0, Lhea;->j:I

    return-void
.end method

.method public synthetic constructor <init>(JLsf7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhea;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lhea;->i:J

    .line 8
    .line 9
    iput-object p3, p0, Lhea;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Lhea;->j:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IJ)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lhea;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhea;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lhea;->i:J

    iput p2, p0, Lhea;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lhea;->f:I

    .line 2
    .line 3
    iget v1, p0, Lhea;->j:I

    .line 4
    .line 5
    iget-wide v2, p0, Lhea;->i:J

    .line 6
    .line 7
    sget-object v4, Lprb;->a:Lprb;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lhea;->k:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v7, v6

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    move-object v10, p1

    .line 19
    check-cast v10, Lpw1;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Lcn2;->O(I)I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    iget-wide v8, p0, Lhea;->i:J

    .line 31
    .line 32
    iget v12, p0, Lhea;->j:I

    .line 33
    .line 34
    invoke-static/range {v7 .. v12}, Lp3b;->p(Ljava/lang/String;JLpw1;II)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    check-cast v6, Lsf7;

    .line 39
    .line 40
    check-cast p1, Lpw1;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    or-int/lit8 p0, v1, 0x1

    .line 48
    .line 49
    invoke-static {p0}, Lcn2;->O(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v2, v3, v6, p1, p0}, Lc0b;->A(JLsf7;Lpw1;I)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :pswitch_1
    check-cast v6, Ljava/util/List;

    .line 58
    .line 59
    check-cast p1, Lpw1;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 p0, v1, 0x1

    .line 67
    .line 68
    invoke-static {p0}, Lcn2;->O(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {v6, v2, v3, p1, p0}, Lsl2;->j(Ljava/util/List;JLpw1;I)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
