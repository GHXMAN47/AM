.class public final Lp88;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Ljava/util/List;

.field public i:La39;

.field public j:Ljava/lang/String;

.field public k:Luz9;

.field public l:Ljava/util/Iterator;

.field public m:Lhn9;

.field public n:Ljava/lang/String;

.field public o:Luz9;

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lr88;

.field public s:I


# direct methods
.method public constructor <init>(Lr88;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp88;->r:Lr88;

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
    iput-object p1, p0, Lp88;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp88;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp88;->s:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lp88;->r:Lr88;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lr88;->e(Ljava/util/List;La39;ZLj62;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
