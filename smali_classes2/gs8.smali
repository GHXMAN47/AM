.class public final synthetic Lgs8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lcom/novaeditor/model/ccparticleworld/CameraDoPw;


# instance fields
.field public final synthetic a:Lg65;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lg65;JIILks8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs8;->a:Lg65;

    .line 5
    .line 6
    iput-wide p2, p0, Lgs8;->b:J

    .line 7
    .line 8
    iput p4, p0, Lgs8;->c:I

    .line 9
    .line 10
    iput p5, p0, Lgs8;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final camera(II)Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;
    .locals 6

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    int-to-double p1, p2

    .line 9
    div-double/2addr v0, p1

    .line 10
    invoke-static {v0, v1}, Ln77;->b0(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lgs8;->b:J

    .line 15
    .line 16
    sub-long/2addr p1, v0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lgs8;->a:Lg65;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget v4, p0, Lgs8;->c:I

    .line 44
    .line 45
    iget v5, p0, Lgs8;->d:I

    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;-><init>([DDII)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
