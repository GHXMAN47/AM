.class public final synthetic Lpt8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(IIFFLcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpt8;->f:I

    .line 5
    .line 6
    iput p2, p0, Lpt8;->i:I

    .line 7
    .line 8
    iput p3, p0, Lpt8;->j:F

    .line 9
    .line 10
    iput p4, p0, Lpt8;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Lpt8;->l:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 13
    .line 14
    iput-wide p6, p0, Lpt8;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcb5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uOrigem"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcb5;->t(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lpt8;->f:I

    .line 13
    .line 14
    iget v2, p0, Lpt8;->i:I

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 17
    .line 18
    .line 19
    const-string v0, "uTremor"

    .line 20
    .line 21
    iget v1, p0, Lpt8;->j:F

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iget v1, p0, Lpt8;->k:F

    .line 29
    .line 30
    sub-float/2addr v0, v1

    .line 31
    const-string v2, "uCorte"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1, v0}, Lcb5;->n(Ljava/lang/String;FF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lpt8;->l:Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getPostNoise()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v2, 0x42c80000    # 100.0f

    .line 43
    .line 44
    div-float/2addr v1, v2

    .line 45
    const-string v2, "uPosRuido"

    .line 46
    .line 47
    invoke-virtual {p1, v2, v1}, Lcb5;->f(Ljava/lang/String;F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRandomSeed()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    int-to-long v1, v1

    .line 57
    iget-wide v3, p0, Lpt8;->m:J

    .line 58
    .line 59
    add-long/2addr v1, v3

    .line 60
    long-to-int p0, v1

    .line 61
    const-string v1, "uSementeQuadro"

    .line 62
    .line 63
    invoke-virtual {p1, p0, v1}, Lcb5;->h(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "uAlfa"

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getRenderAlpha()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0, p0}, Lcb5;->h(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lprb;->a:Lprb;

    .line 76
    .line 77
    return-object p0
.end method
