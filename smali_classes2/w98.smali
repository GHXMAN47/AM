.class public final synthetic Lw98;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcg2;

.field public final synthetic j:Li70;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcg2;Li70;Lxw3;Landroid/content/Context;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw98;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw98;->i:Lcg2;

    .line 8
    .line 9
    iput-object p2, p0, Lw98;->j:Li70;

    .line 10
    .line 11
    iput-object p3, p0, Lw98;->k:Lxw3;

    .line 12
    .line 13
    iput-object p4, p0, Lw98;->l:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p5, p0, Lw98;->m:Lmn7;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcg2;Lxw3;Li70;Landroid/content/Context;Lmn7;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lw98;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw98;->i:Lcg2;

    iput-object p2, p0, Lw98;->k:Lxw3;

    iput-object p3, p0, Lw98;->j:Li70;

    iput-object p4, p0, Lw98;->l:Landroid/content/Context;

    iput-object p5, p0, Lw98;->m:Lmn7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lw98;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lprb;->a:Lprb;

    .line 5
    .line 6
    iget-object v3, p0, Lw98;->i:Lcg2;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v9, p1

    .line 10
    check-cast v9, Landroid/net/Uri;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-nez v9, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v5, Llb8;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v6, p0, Lw98;->j:Li70;

    .line 22
    .line 23
    iget-object v7, p0, Lw98;->k:Lxw3;

    .line 24
    .line 25
    iget-object v8, p0, Lw98;->l:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v10, p0, Lw98;->m:Lmn7;

    .line 28
    .line 29
    invoke-direct/range {v5 .. v11}, Llb8;-><init>(Li70;Lxw3;Landroid/content/Context;Landroid/net/Uri;Lmn7;Li62;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v4, v5, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v2

    .line 36
    :pswitch_0
    if-nez v9, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v6, Llb8;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    iget-object v7, p0, Lw98;->k:Lxw3;

    .line 43
    .line 44
    iget-object v8, p0, Lw98;->j:Li70;

    .line 45
    .line 46
    iget-object v10, p0, Lw98;->l:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v11, p0, Lw98;->m:Lmn7;

    .line 49
    .line 50
    invoke-direct/range {v6 .. v12}, Llb8;-><init>(Lxw3;Li70;Landroid/net/Uri;Landroid/content/Context;Lmn7;Li62;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4, v4, v6, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
