.class public final synthetic Ld3b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcg2;

.field public final synthetic j:Lq09;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lk65;


# direct methods
.method public synthetic constructor <init>(Lcg2;Lq09;Landroid/content/Context;Lk65;I)V
    .locals 0

    .line 1
    iput p5, p0, Ld3b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld3b;->i:Lcg2;

    .line 4
    .line 5
    iput-object p2, p0, Ld3b;->j:Lq09;

    .line 6
    .line 7
    iput-object p3, p0, Ld3b;->k:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Ld3b;->l:Lk65;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ld3b;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ld3b;->i:Lcg2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v9, p1

    .line 13
    check-cast v9, Landroid/net/Uri;

    .line 14
    .line 15
    if-nez v9, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v5, Ldo3;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v6, p0, Ld3b;->j:Lq09;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iget-object v8, p0, Ld3b;->k:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v10, p0, Ld3b;->l:Lk65;

    .line 27
    .line 28
    invoke-direct/range {v5 .. v11}, Ldo3;-><init>(Lq09;ZLandroid/content/Context;Landroid/net/Uri;Lk65;Li62;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3, v3, v5, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    move-object v10, p1

    .line 36
    check-cast v10, Landroid/net/Uri;

    .line 37
    .line 38
    if-nez v10, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v6, Ldo3;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    iget-object v7, p0, Ld3b;->j:Lq09;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget-object v9, p0, Ld3b;->k:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v11, p0, Ld3b;->l:Lk65;

    .line 50
    .line 51
    invoke-direct/range {v6 .. v12}, Ldo3;-><init>(Lq09;ZLandroid/content/Context;Landroid/net/Uri;Lk65;Li62;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3, v3, v6, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
