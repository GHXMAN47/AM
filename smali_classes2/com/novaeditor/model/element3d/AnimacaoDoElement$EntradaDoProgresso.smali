.class public final Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/AnimacaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntradaDoProgresso"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final chaveDaParticula:Lk65;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk65;"
        }
    .end annotation
.end field

.field private final modelos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private final parceiro:[I

.field private final particulas:I

.field private final ponto:Lm65;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm65;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILk65;[ILjava/util/List;Lm65;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lk65;",
            "[I",
            "Ljava/util/List<",
            "[I>;",
            "Lm65;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->particulas:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->chaveDaParticula:Lk65;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->parceiro:[I

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->modelos:Ljava/util/List;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->ponto:Lm65;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getChaveDaParticula()Lk65;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk65;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->chaveDaParticula:Lk65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModelos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->modelos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParceiro()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->parceiro:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParticulas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->particulas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPonto()Lm65;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm65;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$EntradaDoProgresso;->ponto:Lm65;

    .line 2
    .line 3
    return-object p0
.end method
