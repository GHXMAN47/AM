.class public final Lcom/novaeditor/model/PadraoDeEstilhaco$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PadraoDeEstilhaco;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lxm2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doId(I)Lcom/novaeditor/model/PadraoDeEstilhaco;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/PadraoDeEstilhaco;->getEntries()Lh84;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lcom/novaeditor/model/PadraoDeEstilhaco;->VIDRO:Lcom/novaeditor/model/PadraoDeEstilhaco;

    .line 19
    .line 20
    :goto_0
    check-cast p0, Lcom/novaeditor/model/PadraoDeEstilhaco;

    .line 21
    .line 22
    return-object p0
.end method
