.class public final synthetic Ltq0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lnl9;

.field public final synthetic i:Lz30;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lwbb;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Float;

.field public final synthetic p:Lg65;

.field public final synthetic q:Lsf7;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lnl9;Lz30;FFFLwbb;ILjava/lang/Float;Lg65;Lsf7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq0;->f:Lnl9;

    .line 5
    .line 6
    iput-object p2, p0, Ltq0;->i:Lz30;

    .line 7
    .line 8
    iput p3, p0, Ltq0;->j:F

    .line 9
    .line 10
    iput p4, p0, Ltq0;->k:F

    .line 11
    .line 12
    iput p5, p0, Ltq0;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Ltq0;->m:Lwbb;

    .line 15
    .line 16
    iput p7, p0, Ltq0;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Ltq0;->o:Ljava/lang/Float;

    .line 19
    .line 20
    iput-object p9, p0, Ltq0;->p:Lg65;

    .line 21
    .line 22
    iput-object p10, p0, Ltq0;->q:Lsf7;

    .line 23
    .line 24
    iput p11, p0, Ltq0;->r:I

    .line 25
    .line 26
    iput p12, p0, Ltq0;->s:I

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
    iget p1, p0, Ltq0;->r:I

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
    iget-object v0, p0, Ltq0;->f:Lnl9;

    .line 18
    .line 19
    iget-object v1, p0, Ltq0;->i:Lz30;

    .line 20
    .line 21
    iget v2, p0, Ltq0;->j:F

    .line 22
    .line 23
    iget v3, p0, Ltq0;->k:F

    .line 24
    .line 25
    iget v4, p0, Ltq0;->l:F

    .line 26
    .line 27
    iget-object v5, p0, Ltq0;->m:Lwbb;

    .line 28
    .line 29
    iget v6, p0, Ltq0;->n:I

    .line 30
    .line 31
    iget-object v7, p0, Ltq0;->o:Ljava/lang/Float;

    .line 32
    .line 33
    iget-object v8, p0, Ltq0;->p:Lg65;

    .line 34
    .line 35
    iget-object v9, p0, Ltq0;->q:Lsf7;

    .line 36
    .line 37
    iget v12, p0, Ltq0;->s:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lxq0;->e(Lnl9;Lz30;FFFLwbb;ILjava/lang/Float;Lg65;Lsf7;Lpw1;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lprb;->a:Lprb;

    .line 43
    .line 44
    return-object p0
.end method
