.class public final Ld52;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Lhn5;

.field public i:Ljava/lang/Object;

.field public j:Lm52;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public m:Lx42;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ld52;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld52;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld52;->o:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lf52;->a(Ljava/util/List;Ljava/util/Set;Lhn5;Ljava/lang/Object;Lj62;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
