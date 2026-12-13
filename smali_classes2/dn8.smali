.class public final synthetic Ldn8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldn8;->f:F

    .line 5
    .line 6
    iput p2, p0, Ldn8;->i:F

    .line 7
    .line 8
    iput p3, p0, Ldn8;->j:I

    .line 9
    .line 10
    iput p4, p0, Ldn8;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldn8;->k:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Ldn8;->f:F

    .line 6
    .line 7
    iget v2, p0, Ldn8;->i:F

    .line 8
    .line 9
    iget p0, p0, Ldn8;->j:I

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;->a(FFIILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
