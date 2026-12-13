.class public final Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Encaixe"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final dx:I

.field private final dy:I

.field private final escala:F

.field private final nh:I

.field private final nw:I


# direct methods
.method public constructor <init>(FIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->escala:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->nw:I

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->nh:I

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->dx:I

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->dy:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getDx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->dx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->dy:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNh()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->nh:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNw()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->nw:I

    .line 2
    .line 3
    return p0
.end method
