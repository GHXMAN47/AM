.class public final synthetic Luc8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lv55;

.field public final synthetic m:Lg65;

.field public final synthetic n:Lv55;

.field public final synthetic o:Lg65;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lk65;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFLjava/lang/String;Lv55;Lg65;Lv55;Lg65;Ljava/lang/String;Lk65;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc8;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Luc8;->i:F

    .line 7
    .line 8
    iput p3, p0, Luc8;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Luc8;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Luc8;->l:Lv55;

    .line 13
    .line 14
    iput-object p6, p0, Luc8;->m:Lg65;

    .line 15
    .line 16
    iput-object p7, p0, Luc8;->n:Lv55;

    .line 17
    .line 18
    iput-object p8, p0, Luc8;->o:Lg65;

    .line 19
    .line 20
    iput-object p9, p0, Luc8;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Luc8;->q:Lk65;

    .line 23
    .line 24
    iput p11, p0, Luc8;->r:I

    .line 25
    .line 26
    iput p12, p0, Luc8;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Luc8;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Luc8;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Luc8;->i:F

    .line 20
    .line 21
    iget v2, p0, Luc8;->j:F

    .line 22
    .line 23
    iget-object v3, p0, Luc8;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Luc8;->l:Lv55;

    .line 26
    .line 27
    iget-object v5, p0, Luc8;->m:Lg65;

    .line 28
    .line 29
    iget-object v6, p0, Luc8;->n:Lv55;

    .line 30
    .line 31
    iget-object v7, p0, Luc8;->o:Lg65;

    .line 32
    .line 33
    iget-object v8, p0, Luc8;->p:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Luc8;->q:Lk65;

    .line 36
    .line 37
    iget v12, p0, Luc8;->s:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Led8;->j(Ljava/lang/String;FFLjava/lang/String;Lv55;Lg65;Lv55;Lg65;Ljava/lang/String;Lk65;Lpw1;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lprb;->a:Lprb;

    .line 43
    .line 44
    return-object p0
.end method
