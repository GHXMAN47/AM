.class public final synthetic La46;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lg65;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;FFZLg65;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La46;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, La46;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, La46;->j:F

    .line 9
    .line 10
    iput p4, p0, La46;->k:F

    .line 11
    .line 12
    iput-boolean p5, p0, La46;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, La46;->m:Lg65;

    .line 15
    .line 16
    iput p7, p0, La46;->n:I

    .line 17
    .line 18
    iput p8, p0, La46;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La46;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, La46;->f:Z

    .line 18
    .line 19
    iget-object v1, p0, La46;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, La46;->j:F

    .line 22
    .line 23
    iget v3, p0, La46;->k:F

    .line 24
    .line 25
    iget-boolean v4, p0, La46;->l:Z

    .line 26
    .line 27
    iget-object v5, p0, La46;->m:Lg65;

    .line 28
    .line 29
    iget v8, p0, La46;->o:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lprb;->a:Lprb;

    .line 35
    .line 36
    return-object p0
.end method
