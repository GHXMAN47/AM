.class public final synthetic Ljn;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lqs;


# direct methods
.method public synthetic constructor <init>(Lqs;Lxw3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljn;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljn;->j:Lqs;

    .line 8
    .line 9
    iput-object p2, p0, Ljn;->i:Lxw3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lqs;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Ljn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn;->i:Lxw3;

    iput-object p2, p0, Ljn;->j:Lqs;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ljn;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ljn;->i:Lxw3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Ljn;->j:Lqs;

    .line 12
    .line 13
    iget p0, v4, Lqs;->d:I

    .line 14
    .line 15
    add-int/2addr p0, v2

    .line 16
    rem-int/lit8 v8, p0, 0x4

    .line 17
    .line 18
    const/4 v9, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v4 .. v9}, Lqs;->a(Lqs;Los;IIII)Lqs;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v3, p0}, Lxw3;->g2(Lqs;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v4, p0, Ljn;->j:Lqs;

    .line 31
    .line 32
    iget-object p0, v4, Lqs;->a:Los;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    if-eq p0, v2, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    if-ne p0, v0, :cond_0

    .line 44
    .line 45
    sget-object p0, Los;->f:Los;

    .line 46
    .line 47
    :goto_0
    move-object v5, p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sget-object p0, Los;->j:Los;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p0, Los;->i:Los;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0xe

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v4 .. v9}, Lqs;->a(Lqs;Los;IIII)Lqs;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v3, p0}, Lxw3;->g2(Lqs;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
