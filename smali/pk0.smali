.class public final Lpk0;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Lcom/novaeditor/model/Project;

.field public j:Ly87;

.field public k:Llk0;

.field public l:Lg65;

.field public m:Lg65;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/Iterator;

.field public p:Lcom/novaeditor/model/Layer;

.field public q:Lmk0;

.field public r:Lcom/novaeditor/model/SomDoGrupo$Janela;

.field public s:I

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lrk0;

.field public w:I


# direct methods
.method public constructor <init>(Lrk0;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk0;->v:Lrk0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj62;-><init>(Li62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lpk0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpk0;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpk0;->w:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lpk0;->v:Lrk0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lrk0;->c(Landroid/content/Context;Lcom/novaeditor/model/Project;Ly87;Llk0;Lg65;Lg65;Lj62;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
