.class public final synthetic Lj7a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lu8a;


# direct methods
.method public synthetic constructor <init>(Lu8a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj7a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj7a;->i:Lu8a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lj7a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object p0, p0, Lj7a;->i:Lu8a;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu8a;->i1()V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lu8a;->i1()V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_1
    invoke-virtual {p0}, Lu8a;->i1()V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_2
    iget-object p0, p0, Lu8a;->c:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lc87;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lc87;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_3
    invoke-virtual {p0}, Lu8a;->i1()V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_4
    iget-object p0, p0, Lu8a;->c:Landroid/content/Context;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    new-instance v1, Laq9;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Laq9;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v1

    .line 47
    :pswitch_5
    iget-boolean v0, p0, Lu8a;->W:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-boolean p0, p0, Lu8a;->R2:Z

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    iget-boolean p0, p0, Lu8a;->W:Z

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_7
    invoke-virtual {p0}, Lu8a;->h1()V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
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
