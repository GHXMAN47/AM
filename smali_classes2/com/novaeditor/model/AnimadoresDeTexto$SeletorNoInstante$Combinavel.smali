.class public abstract Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;
.super Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Combinavel"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getModo()Lcom/novaeditor/model/ModoDoSeletor;
.end method

.method public abstract valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;I)F
.end method
