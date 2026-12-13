.class public final Lk3b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg65;

.field public final synthetic j:Lv55;


# direct methods
.method public constructor <init>(Lg65;Lv55;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk3b;->f:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3b;->i:Lg65;

    iput-object p2, p0, Lk3b;->j:Lv55;

    return-void
.end method

.method public constructor <init>(Lv55;Lg65;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk3b;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk3b;->j:Lv55;

    .line 8
    .line 9
    iput-object p2, p0, Lk3b;->i:Lg65;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lk3b;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lk3b;->i:Lg65;

    .line 4
    .line 5
    iget-object p0, p0, Lk3b;->j:Lv55;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lza6;

    .line 11
    .line 12
    iget-object p1, p1, Lza6;->a:Landroid/view/KeyEvent;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lvt2;->C(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sget-wide v4, Lxa6;->v:J

    .line 26
    .line 27
    invoke-static {v2, v3, v4, v5}, Lxa6;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-wide v4, Lxa6;->s:J

    .line 44
    .line 45
    invoke-static {v2, v3, v4, v5}, Lxa6;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    sget-wide v4, Lxa6;->F:J

    .line 52
    .line 53
    invoke-static {v2, v3, v4, v5}, Lxa6;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object p0, Lprb;->a:Lprb;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
