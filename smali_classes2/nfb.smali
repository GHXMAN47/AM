.class public final synthetic Lnfb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Animated;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfb;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lnfb;->i:Lcom/novaeditor/model/Animated;

    .line 7
    .line 8
    iput p3, p0, Lnfb;->j:F

    .line 9
    .line 10
    iput p4, p0, Lnfb;->k:F

    .line 11
    .line 12
    iput p5, p0, Lnfb;->l:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget v0, p0, Lnfb;->j:F

    .line 14
    .line 15
    mul-float/2addr p2, v0

    .line 16
    add-float/2addr p2, p1

    .line 17
    iget p1, p0, Lnfb;->k:F

    .line 18
    .line 19
    iget v0, p0, Lnfb;->l:F

    .line 20
    .line 21
    invoke-static {p2, p1, v0}, Lfv2;->A(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lnfb;->f:Lxw3;

    .line 26
    .line 27
    iget-object p0, p0, Lnfb;->i:Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    invoke-static {p2, p0, p1}, Lnhb;->z0(Lxw3;Lcom/novaeditor/model/Animated;F)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lprb;->a:Lprb;

    .line 33
    .line 34
    return-object p0
.end method
