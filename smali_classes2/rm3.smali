.class public final Lrm3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Media;


# direct methods
.method public constructor <init>(Lxw3;Lcom/novaeditor/model/LayerContent$Media;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrm3;->f:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lrm3;->i:Lcom/novaeditor/model/LayerContent$Media;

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
    new-instance p1, Lrm3;

    .line 2
    .line 3
    iget-object v0, p0, Lrm3;->f:Lxw3;

    .line 4
    .line 5
    iget-object p0, p0, Lrm3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lrm3;-><init>(Lxw3;Lcom/novaeditor/model/LayerContent$Media;Li62;)V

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
    invoke-virtual {p0, p1, p2}, Lrm3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrm3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lrm3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lrm3;->f:Lxw3;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lxw3;->b1(Lxw3;Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    new-instance v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
