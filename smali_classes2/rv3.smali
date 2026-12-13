.class public final Lrv3;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Lcg2;

.field public i:Lu81;

.field public j:Lcom/novaeditor/model/FrameRate;

.field public k:Liu9;

.field public l:Lku9;

.field public m:Lxg1;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lxw3;

.field public v:I


# direct methods
.method public constructor <init>(Lxw3;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv3;->u:Lxw3;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lrv3;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrv3;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrv3;->v:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lrv3;->u:Lxw3;

    .line 14
    .line 15
    invoke-static {v2, p1, v0, v1, p0}, Lxw3;->r1(Lxw3;Lcg2;JLj62;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
