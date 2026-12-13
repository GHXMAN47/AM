.class public final synthetic Lyy3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrs9;

.field public final synthetic j:Lqs9;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lts9;

.field public final synthetic q:Lxh5;

.field public final synthetic r:Lmn7;


# direct methods
.method public synthetic constructor <init>(ILrs9;Lqs9;FFFFLjava/util/List;Lts9;Lxh5;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyy3;->f:I

    .line 5
    .line 6
    iput-object p2, p0, Lyy3;->i:Lrs9;

    .line 7
    .line 8
    iput-object p3, p0, Lyy3;->j:Lqs9;

    .line 9
    .line 10
    iput p4, p0, Lyy3;->k:F

    .line 11
    .line 12
    iput p5, p0, Lyy3;->l:F

    .line 13
    .line 14
    iput p6, p0, Lyy3;->m:F

    .line 15
    .line 16
    iput p7, p0, Lyy3;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lyy3;->o:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lyy3;->p:Lts9;

    .line 21
    .line 22
    iput-object p10, p0, Lyy3;->q:Lxh5;

    .line 23
    .line 24
    iput-object p11, p0, Lyy3;->r:Lmn7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lb10;

    .line 2
    .line 3
    iget-object v0, p0, Lyy3;->i:Lrs9;

    .line 4
    .line 5
    iget v0, v0, Lrs9;->f:I

    .line 6
    .line 7
    iget v1, p0, Lyy3;->f:I

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lb10;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget-object v0, p0, Lyy3;->j:Lqs9;

    .line 22
    .line 23
    iget v1, p0, Lyy3;->k:F

    .line 24
    .line 25
    iget v2, p0, Lyy3;->l:F

    .line 26
    .line 27
    iget v3, p0, Lyy3;->m:F

    .line 28
    .line 29
    iget v4, p0, Lyy3;->n:F

    .line 30
    .line 31
    iget-object v5, p0, Lyy3;->o:Ljava/util/List;

    .line 32
    .line 33
    iget-object v6, p0, Lyy3;->p:Lts9;

    .line 34
    .line 35
    iget-object v7, p0, Lyy3;->q:Lxh5;

    .line 36
    .line 37
    iget-object v8, p0, Lyy3;->r:Lmn7;

    .line 38
    .line 39
    invoke-static/range {v0 .. v9}, Laz3;->a(Lqs9;FFFFLjava/util/List;Lts9;Lxh5;Lmn7;F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 43
    .line 44
    return-object p0
.end method
