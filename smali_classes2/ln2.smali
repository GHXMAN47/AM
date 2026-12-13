.class public final Lln2;
.super Lmn5;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic f:I

.field public final i:Lbo5;

.field public final j:Lan5;

.field public final k:Lp75;

.field public final l:Lp75;

.field public final m:Ltf2;

.field public final n:Lcm5;

.field public final o:Ljava/lang/Object;

.field public final p:Lji5;


# direct methods
.method public constructor <init>(Lcm5;Lon5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lln2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lln2;->n:Lcm5;

    .line 8
    .line 9
    iget-object p1, p2, Lon5;->f:Ltf2;

    .line 10
    .line 11
    iput-object p1, p0, Lln2;->m:Ltf2;

    .line 12
    .line 13
    iget-object p1, p2, Lon5;->a:Lbo5;

    .line 14
    .line 15
    iput-object p1, p0, Lln2;->i:Lbo5;

    .line 16
    .line 17
    iget-object p1, p2, Lon5;->d:Lan5;

    .line 18
    .line 19
    iput-object p1, p0, Lln2;->j:Lan5;

    .line 20
    .line 21
    iget-object p1, p2, Lon5;->b:Lp75;

    .line 22
    .line 23
    iput-object p1, p0, Lln2;->k:Lp75;

    .line 24
    .line 25
    iget-object p1, p2, Lon5;->g:Lp75;

    .line 26
    .line 27
    iput-object p1, p0, Lln2;->l:Lp75;

    .line 28
    .line 29
    iget-object p1, p2, Lon5;->e:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v0, p1, Lp71;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p1, Lp71;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lp71;->a:Lo71;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lo71;->b:Ln71;

    .line 47
    .line 48
    :cond_1
    iput-object p1, p0, Lln2;->o:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, p2, Lon5;->c:Lvz7;

    .line 51
    .line 52
    iput-object p1, p0, Lln2;->p:Lji5;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Li6a;[BLmn5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lln2;->f:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lln2;->n:Lcm5;

    .line 57
    iput-object p2, p0, Lln2;->o:Ljava/lang/Object;

    .line 58
    invoke-virtual {p3}, Lmn5;->j()Lbo5;

    move-result-object p1

    iput-object p1, p0, Lln2;->i:Lbo5;

    .line 59
    invoke-virtual {p3}, Lmn5;->k()Lan5;

    move-result-object p1

    iput-object p1, p0, Lln2;->j:Lan5;

    .line 60
    invoke-virtual {p3}, Lmn5;->g()Lp75;

    move-result-object p1

    iput-object p1, p0, Lln2;->k:Lp75;

    .line 61
    invoke-virtual {p3}, Lmn5;->i()Lp75;

    move-result-object p1

    iput-object p1, p0, Lln2;->l:Lp75;

    .line 62
    invoke-interface {p3}, Lsm5;->a()Lji5;

    move-result-object p1

    iput-object p1, p0, Lln2;->p:Lji5;

    .line 63
    invoke-interface {p3}, Lcg2;->b()Ltf2;

    move-result-object p1

    iput-object p1, p0, Lln2;->m:Ltf2;

    return-void
.end method


# virtual methods
.method public final a()Lji5;
    .locals 1

    .line 1
    iget v0, p0, Lln2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lln2;->p:Lji5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lln2;->p:Lji5;

    .line 10
    .line 11
    check-cast p0, Lvz7;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ltf2;
    .locals 1

    .line 1
    iget v0, p0, Lln2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lln2;->m:Ltf2;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lln2;->m:Ltf2;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lcm5;
    .locals 1

    .line 1
    iget v0, p0, Lln2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lln2;->n:Lcm5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Li6a;

    .line 9
    .line 10
    :pswitch_0
    return-object p0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lp71;
    .locals 1

    .line 1
    iget v0, p0, Lln2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lln2;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    invoke-static {p0}, Lkv;->d([B)Lnpa;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lp71;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lp75;
    .locals 1

    .line 1
    iget v0, p0, Lln2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lln2;->k:Lp75;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lln2;->k:Lp75;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lp75;
    .locals 1

    .line 1
    iget v0, p0, Lln2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lln2;->l:Lp75;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lln2;->l:Lp75;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lbo5;
    .locals 1

    .line 1
    iget v0, p0, Lln2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lln2;->i:Lbo5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Lan5;
    .locals 1

    .line 1
    iget v0, p0, Lln2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lln2;->j:Lan5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lln2;->j:Lan5;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
