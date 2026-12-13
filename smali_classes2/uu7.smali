.class public final Luu7;
.super Loyb;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final b:Lsu7;

.field public final c:Lkq9;

.field public final d:Lkq9;

.field public final e:Lkq9;

.field public final f:Lcra;

.field public final g:Lkq9;

.field public final h:Lcra;

.field public final i:Lkq9;

.field public final j:Lcra;

.field public final k:Lkq9;


# direct methods
.method public constructor <init>(Lsu7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Loyb;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luu7;->b:Lsu7;

    .line 8
    .line 9
    iget-object v0, p1, Lsu7;->m:Lkq9;

    .line 10
    .line 11
    iput-object v0, p0, Luu7;->c:Lkq9;

    .line 12
    .line 13
    iget-object v0, p1, Lsu7;->q:Lkq9;

    .line 14
    .line 15
    iput-object v0, p0, Luu7;->d:Lkq9;

    .line 16
    .line 17
    iget-object p1, p1, Lsu7;->u:Lkq9;

    .line 18
    .line 19
    iput-object p1, p0, Luu7;->e:Lkq9;

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p1}, Ldra;->a(Ljava/lang/Object;)Lcra;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Luu7;->f:Lcra;

    .line 28
    .line 29
    new-instance v1, Lkq9;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lkq9;-><init>(Lcra;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Luu7;->g:Lkq9;

    .line 35
    .line 36
    invoke-static {p1}, Ldra;->a(Ljava/lang/Object;)Lcra;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Luu7;->h:Lcra;

    .line 41
    .line 42
    new-instance v0, Lkq9;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lkq9;-><init>(Lcra;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Luu7;->i:Lkq9;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {p1}, Ldra;->a(Ljava/lang/Object;)Lcra;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Luu7;->j:Lcra;

    .line 55
    .line 56
    new-instance v0, Lkq9;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lkq9;-><init>(Lcra;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Luu7;->k:Lkq9;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Luu7;->h:Lcra;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcra;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1}, Lcra;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lba0;

    .line 27
    .line 28
    const/16 v3, 0x14

    .line 29
    .line 30
    invoke-direct {v1, p0, v2, v3}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v0, v2, v2, v1, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lps0;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, v1, v2, v3}, Lps0;-><init>(ILi62;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v2, v2, v0, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 48
    .line 49
    .line 50
    return-void
.end method
