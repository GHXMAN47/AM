.class public final Ljt5;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[BLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt5;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljt5;->i:[B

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

    .line 1
    new-instance p1, Ljt5;

    .line 2
    .line 3
    iget-object v0, p0, Ljt5;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ljt5;->i:[B

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ljt5;-><init>(Ljava/lang/String;[BLi62;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ljt5;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljt5;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljt5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 5
    .line 6
    iget-object v0, p0, Ljt5;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Ljt5;->i:[B

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->preparar(Ljava/lang/String;[B)Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
