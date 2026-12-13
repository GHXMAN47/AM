.class public final Ltd4;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lxd4;

.field public D:I

.field public f:Lbw8;

.field public i:Ljb9;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

.field public m:Lgs;

.field public n:[B

.field public o:Lrk8;

.field public p:Ly24;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/ArrayList;

.field public t:Lgs;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lxd4;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltd4;->C:Lxd4;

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
    .locals 2

    .line 1
    iput-object p1, p0, Ltd4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltd4;->D:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltd4;->D:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ltd4;->C:Lxd4;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lxd4;->C(Lbw8;Ljb9;ZLj62;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
