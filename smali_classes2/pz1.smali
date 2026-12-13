.class public final synthetic Lpz1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqz1;


# direct methods
.method public synthetic constructor <init>(Lqz1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpz1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpz1;->i:Lqz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lpz1;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object p0, p0, Lpz1;->i:Lqz1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lej6;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqz1;->g:Lin8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    new-instance v2, Lfa8;

    .line 24
    .line 25
    const/16 v3, 0x16

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lfa8;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-instance v4, Lkb7;

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    invoke-direct {v4, v2, v5, v0}, Lkb7;-><init>(Lg65;ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lkb7;

    .line 41
    .line 42
    const/4 v5, 0x5

    .line 43
    invoke-direct {v2, v0, v5}, Lkb7;-><init>(Ljava/util/List;I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lj5;

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-direct {v5, v0, p0, v6}, Lj5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lqu1;

    .line 53
    .line 54
    const v0, 0x2fd4df92

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-direct {p0, v0, v6, v5}, Lqu1;-><init>(IZLs65;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3, v4, v2, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lqz1;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_1
    check-cast p1, Ljava/io/InputStream;

    .line 75
    .line 76
    sget-object v0, Lt78;->a:Ljava/util/Set;

    .line 77
    .line 78
    iget-object p0, p0, Lqz1;->b:Li70;

    .line 79
    .line 80
    iget-object p0, p0, Li70;->c:Ljava/io/File;

    .line 81
    .line 82
    invoke-static {p1, p0}, Lt78;->a(Ljava/io/InputStream;Ljava/io/File;)Lr78;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
