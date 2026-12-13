.class final Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/CacheDeAmbientes;->pedir(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwua;",
        "Lk65;"
    }
.end annotation

.annotation runtime Lul2;
    c = "com.novaeditor.model.CacheDeAmbientes$pedir$1"
    f = "CacheDeAmbientes.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/Context;

.field final synthetic $chave:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Li62;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Li62;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;->$app:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;->$chave:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Li62;",
            ")",
            "Li62;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;->$app:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;->$chave:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;-><init>(Landroid/content/Context;Ljava/lang/String;Li62;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Lcg2;Li62;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcg2;",
            "Li62;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;

    .line 6
    .line 7
    sget-object p1, Lprb;->a:Lprb;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcg2;

    check-cast p2, Li62;

    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;->invoke(Lcg2;Li62;)Ljava/lang/Object;

    sget-object p0, Lprb;->a:Lprb;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/novaeditor/model/CacheDeAmbientes;->INSTANCE:Lcom/novaeditor/model/CacheDeAmbientes;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;->$app:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;->$chave:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/CacheDeAmbientes;->carregarAgora(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/AmbientePronto;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lcom/novaeditor/model/CacheDeAmbientes$pedir$1;->$chave:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/CacheDeAmbientes;->marcarFalha(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, p0, v0}, Lcom/novaeditor/model/CacheDeAmbientes;->guardar(Ljava/lang/String;Lcom/novaeditor/model/AmbientePronto;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/CacheDeAmbientes;->getAoFicarPronto()Lv55;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method
