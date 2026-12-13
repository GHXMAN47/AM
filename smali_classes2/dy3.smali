.class public final synthetic Ldy3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lqu1;


# direct methods
.method public synthetic constructor <init>(ZLqu1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldy3;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ldy3;->i:Z

    .line 8
    .line 9
    iput-object p2, p0, Ldy3;->j:Lqu1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLqu1;II)V
    .locals 0

    .line 12
    iput p4, p0, Ldy3;->f:I

    iput-boolean p1, p0, Ldy3;->i:Z

    iput-object p2, p0, Ldy3;->j:Lqu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ldy3;->f:I

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    iget-object v2, p0, Ldy3;->j:Lqu1;

    .line 6
    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget-boolean v4, p0, Ldy3;->i:Z

    .line 10
    .line 11
    check-cast p1, Lpw1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    and-int/2addr p2, v2

    .line 32
    move-object v9, p1

    .line 33
    check-cast v9, Li85;

    .line 34
    .line 35
    invoke-virtual {v9, p2, v0}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    sget-object p1, Leeb;->b:Lgq1;

    .line 44
    .line 45
    :goto_1
    move-object v5, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    sget-object p1, Leeb;->a:Lgq1;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x6

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    iget-object v8, p0, Ldy3;->j:Lqu1;

    .line 55
    .line 56
    invoke-static/range {v5 .. v11}, Lm77;->b(Lgq1;Lxia;Lwpb;Lk65;Lpw1;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {v9}, Li85;->Z()V

    .line 61
    .line 62
    .line 63
    :goto_3
    return-object v3

    .line 64
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcn2;->O(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {v4, v2, p1, p0}, Lbz3;->a(ZLqu1;Lpw1;I)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcn2;->O(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {v4, v2, p1, p0}, Lbz3;->a(ZLqu1;Lpw1;I)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
