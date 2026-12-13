.class public final synthetic Lq8a;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lu8a;

.field public final synthetic i:Lcom/novaeditor/model/Project;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lf55;

.field public final synthetic m:Ljava/util/LinkedHashMap;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:[F


# direct methods
.method public constructor <init>(Lu8a;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/util/List;Lf55;Ljava/util/LinkedHashMap;IIII[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8a;->f:Lu8a;

    .line 2
    .line 3
    iput-object p2, p0, Lq8a;->i:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iput-object p3, p0, Lq8a;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-object p4, p0, Lq8a;->k:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lq8a;->l:Lf55;

    .line 10
    .line 11
    iput-object p6, p0, Lq8a;->m:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iput p7, p0, Lq8a;->n:I

    .line 14
    .line 15
    iput p8, p0, Lq8a;->o:I

    .line 16
    .line 17
    iput p9, p0, Lq8a;->p:I

    .line 18
    .line 19
    iput p10, p0, Lq8a;->q:I

    .line 20
    .line 21
    iput-object p11, p0, Lq8a;->r:[F

    .line 22
    .line 23
    const-string p4, "cadeiaComZtEyeSwap$amostra(Lcom/novaeditor/render/SceneRenderer;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/util/List;Lcom/novaeditor/render/Framebuffer;Ljava/util/Map;IIII[FZJ)Lcom/novaeditor/render/Framebuffer;"

    .line 24
    .line 25
    const/4 p5, 0x0

    .line 26
    const/4 p1, 0x1

    .line 27
    const-class p2, Luz5;

    .line 28
    .line 29
    const-string p3, "amostra"

    .line 30
    .line 31
    invoke-direct/range {p0 .. p5}, Lw65;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    iget-object v12, p0, Lq8a;->r:[F

    .line 8
    .line 9
    const/4 v13, 0x1

    .line 10
    iget-object v0, p0, Lq8a;->f:Lu8a;

    .line 11
    .line 12
    iget-object v1, p0, Lq8a;->i:Lcom/novaeditor/model/Project;

    .line 13
    .line 14
    iget-object v2, p0, Lq8a;->j:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iget-object v5, p0, Lq8a;->k:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, p0, Lq8a;->l:Lf55;

    .line 19
    .line 20
    iget-object v7, p0, Lq8a;->m:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget v8, p0, Lq8a;->n:I

    .line 23
    .line 24
    iget v9, p0, Lq8a;->o:I

    .line 25
    .line 26
    iget v10, p0, Lq8a;->p:I

    .line 27
    .line 28
    iget v11, p0, Lq8a;->q:I

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v13}, Lu8a;->k(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLjava/util/List;Lf55;Ljava/util/Map;IIII[FZ)Lf55;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
