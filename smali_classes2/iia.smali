.class public final Liia;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Lk27;

.field public i:Ljava/lang/String;

.field public j:Lz40;

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:Lbia;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Leia;

.field public q:Lbia;

.field public r:Lft1;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkia;

.field public v:I


# direct methods
.method public constructor <init>(Lkia;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liia;->u:Lkia;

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
    iput-object p1, p0, Liia;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Liia;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Liia;->v:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Liia;->u:Lkia;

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
    invoke-virtual/range {v0 .. v7}, Lkia;->d(Lk27;Ljava/lang/String;Lbia;Lz40;Ljava/util/List;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
