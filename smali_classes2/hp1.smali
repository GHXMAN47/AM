.class public final synthetic Lhp1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lg65;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;Lmn7;Lmn7;Lmn7;Lg65;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhp1;->f:Lcom/novaeditor/model/RgbaColor;

    .line 5
    .line 6
    iput-object p2, p0, Lhp1;->i:Lmn7;

    .line 7
    .line 8
    iput-object p3, p0, Lhp1;->j:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lhp1;->k:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Lhp1;->l:Lg65;

    .line 13
    .line 14
    iput p6, p0, Lhp1;->m:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhp1;->f:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    invoke-static {v0}, Leq1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget v1, v0, v1

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lhp1;->i:Lmn7;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget v1, v0, v1

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lhp1;->j:Lmn7;

    .line 27
    .line 28
    invoke-interface {v3, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aget v0, v0, v1

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lhp1;->k:Lmn7;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lhp1;->l:Lg65;

    .line 44
    .line 45
    iget p0, p0, Lhp1;->m:F

    .line 46
    .line 47
    invoke-static {v0, p0, v2, v3, v1}, Leq1;->h(Lg65;FLmn7;Lmn7;Lmn7;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lprb;->a:Lprb;

    .line 51
    .line 52
    return-object p0
.end method
