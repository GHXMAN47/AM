.class public final Lwa3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lbd4;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lxw3;Lbd4;Lcom/novaeditor/model/LayerContent$Media;JLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa3;->i:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lwa3;->j:Lbd4;

    .line 4
    .line 5
    iput-object p3, p0, Lwa3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    iput-wide p4, p0, Lwa3;->l:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    new-instance v0, Lwa3;

    .line 2
    .line 3
    iget-object v3, p0, Lwa3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 4
    .line 5
    iget-wide v4, p0, Lwa3;->l:J

    .line 6
    .line 7
    iget-object v1, p0, Lwa3;->i:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Lwa3;->j:Lbd4;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lwa3;-><init>(Lxw3;Lbd4;Lcom/novaeditor/model/LayerContent$Media;JLi62;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lwa3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwa3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwa3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwa3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lwa3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg2;

    .line 4
    .line 5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lwa3;->i:Lxw3;

    .line 9
    .line 10
    iget-object v0, p0, Lwa3;->j:Lbd4;

    .line 11
    .line 12
    iget-object v1, p0, Lwa3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 13
    .line 14
    iget-wide v2, p0, Lwa3;->l:J

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :try_start_0
    new-instance v4, Lk3a;

    .line 18
    .line 19
    iget-object v5, p1, Lxw3;->f:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p1}, Lxw3;->G6()Lt23;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-boolean v0, v0, Lbd4;->l:Z

    .line 26
    .line 27
    invoke-direct {v4, v5, p1, v0, p0}, Lk3a;-><init>(Landroid/content/Context;Lt23;ZLtp9;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v4, p1, v2, v3}, Lk3a;->m(Lk3a;Ljava/lang/String;J)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    new-instance v0, Lez9;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v0

    .line 46
    :goto_0
    nop

    .line 47
    instance-of v0, p1, Lez9;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object p0, p1

    .line 53
    :goto_1
    return-object p0
.end method
