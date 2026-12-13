.class public final Ldj1;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Lg65;

.field public i:Lrs9;

.field public j:Lts9;

.field public k:Los9;

.field public l:Los9;

.field public m:Los9;

.field public n:Ljava/util/Collection;

.field public o:Ljava/util/Iterator;

.field public p:Lc11;

.field public q:Ljava/util/Collection;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lej1;

.field public x:I


# direct methods
.method public constructor <init>(Lej1;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldj1;->w:Lej1;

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
    .locals 1

    .line 1
    iput-object p1, p0, Ldj1;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldj1;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldj1;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Ldj1;->w:Lej1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lej1;->d(Lsy6;Lw0;Lj62;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
