.class final Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubstituicaoDeOsso"
.end annotation


# instance fields
.field private final anguloGraus:F

.field private final esticamento:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;->anguloGraus:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;->esticamento:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAnguloGraus()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;->anguloGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEsticamento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$SubstituicaoDeOsso;->esticamento:F

    .line 2
    .line 3
    return p0
.end method
