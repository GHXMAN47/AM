.class public final Lmd2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a(Lcom/novaeditor/model/RgbaColor;)Lnd2;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3, v1, v2}, Lfv2;->A(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4, v1, v2}, Lfv2;->A(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-instance v4, Lnd2;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-direct {v4, v1, v1, v1, p0}, Lnd2;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3, v2, v4}, Lfv2;->L(FFFLnd2;)Lnd2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
