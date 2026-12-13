.class public final synthetic Lm3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcg2;

.field public final synthetic j:Lq09;

.field public final synthetic k:Lpv7;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcg2;Lq09;Lpv7;Lxw3;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p6, p0, Lm3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lm3;->i:Lcg2;

    .line 4
    .line 5
    iput-object p2, p0, Lm3;->j:Lq09;

    .line 6
    .line 7
    iput-object p3, p0, Lm3;->k:Lpv7;

    .line 8
    .line 9
    iput-object p4, p0, Lm3;->l:Lxw3;

    .line 10
    .line 11
    iput-object p5, p0, Lm3;->m:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lm3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lm3;->i:Lcg2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v11, p1

    .line 13
    check-cast v11, Landroid/net/Uri;

    .line 14
    .line 15
    if-nez v11, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v5, Lu3;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v6, p0, Lm3;->j:Lq09;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iget-object v8, p0, Lm3;->k:Lpv7;

    .line 25
    .line 26
    iget-object v9, p0, Lm3;->l:Lxw3;

    .line 27
    .line 28
    iget-object v10, p0, Lm3;->m:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct/range {v5 .. v12}, Lu3;-><init>(Lq09;ZLpv7;Lxw3;Landroid/content/Context;Landroid/net/Uri;Li62;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3, v3, v5, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v1

    .line 37
    :pswitch_0
    move-object v12, p1

    .line 38
    check-cast v12, Landroid/net/Uri;

    .line 39
    .line 40
    if-nez v12, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v6, Lu3;

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    iget-object v7, p0, Lm3;->j:Lq09;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    iget-object v9, p0, Lm3;->k:Lpv7;

    .line 50
    .line 51
    iget-object v10, p0, Lm3;->l:Lxw3;

    .line 52
    .line 53
    iget-object v11, p0, Lm3;->m:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct/range {v6 .. v13}, Lu3;-><init>(Lq09;ZLpv7;Lxw3;Landroid/content/Context;Landroid/net/Uri;Li62;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3, v3, v6, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
