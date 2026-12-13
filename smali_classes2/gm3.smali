.class public final Lgm3;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Ljava/lang/Float;

.field public i:Ljava/lang/Float;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/lang/String;

.field public n:Lcom/novaeditor/model/Layer;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lnm3;

.field public r:I


# direct methods
.method public constructor <init>(Lnm3;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgm3;->q:Lnm3;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lgm3;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgm3;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgm3;->r:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lgm3;->q:Lnm3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lnm3;->e(Ljava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Lj62;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
