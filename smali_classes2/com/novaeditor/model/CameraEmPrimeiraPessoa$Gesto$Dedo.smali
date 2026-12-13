.class public final Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dedo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final x:F

.field private final xAntes:F

.field private final y:F

.field private final yAntes:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->y:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->xAntes:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->yAntes:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final getXAntes()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->xAntes:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final getYAntes()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;->yAntes:F

    .line 2
    .line 3
    return p0
.end method
