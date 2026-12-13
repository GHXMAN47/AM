.class public final Ljs5;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Lvc2;

.field public i:[B

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Lg65;

.field public m:Lg65;

.field public n:Lv0a;

.field public o:Ljava/util/ArrayList;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrm4;

.field public r:I


# direct methods
.method public constructor <init>(Lrm4;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljs5;->q:Lrm4;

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
    iput-object p1, p0, Ljs5;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljs5;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljs5;->r:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Ljs5;->q:Lrm4;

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
    invoke-virtual/range {v0 .. v7}, Lrm4;->m(Lvc2;[BLjava/lang/String;Ljava/util/List;Lg65;Lg65;Lj62;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
