.class public final Lmt5;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Li62;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmt5;->i:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lmt5;->j:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    new-instance v0, Lmt5;

    .line 2
    .line 3
    iget-object v1, p0, Lmt5;->i:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lmt5;->j:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, p0}, Lmt5;-><init>(Li62;Landroid/content/Context;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lmt5;->f:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lmt5;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmt5;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmt5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmt5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg2;

    .line 4
    .line 5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lmt5;->i:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lmt5;->j:Landroid/net/Uri;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1, p0}, Lut5;->j(Landroid/content/Context;Landroid/net/Uri;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Lez9;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    invoke-static {p0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 32
    .line 33
    const-string p1, "O arquivo n\u00e3o p\u00f4de ser lido."

    .line 34
    .line 35
    sget-object v0, Lemb;->a:Lemb;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-object p0
.end method
