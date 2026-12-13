.class public final Lbcb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lcom/novaeditor/model/AvancoDoDesenho$ContornoMedido;


# instance fields
.field public a:F

.field public b:Z

.field public final synthetic c:Lccb;


# direct methods
.method public constructor <init>(Lccb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcb;->c:Lccb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getComprimento()F
    .locals 0

    .line 1
    iget p0, p0, Lbcb;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFechado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbcb;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ponto(F[F)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    aput v1, p2, v0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aput v1, p2, v0

    .line 10
    .line 11
    iget-object p0, p0, Lbcb;->c:Lccb;

    .line 12
    .line 13
    iget-object v0, p0, Lccb;->f:Landroid/graphics/PathMeasure;

    .line 14
    .line 15
    iget-object p0, p0, Lccb;->l:[F

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
