.class public final synthetic La58;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lvq7;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lnm7;

.field public final synthetic l:Lsf7;

.field public final synthetic m:Ly8b;

.field public final synthetic n:Loia;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lvq7;ZZLnm7;Lsf7;Ly8b;Loia;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La58;->f:Lvq7;

    .line 5
    .line 6
    iput-boolean p2, p0, La58;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, La58;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, La58;->k:Lnm7;

    .line 11
    .line 12
    iput-object p5, p0, La58;->l:Lsf7;

    .line 13
    .line 14
    iput-object p6, p0, La58;->m:Ly8b;

    .line 15
    .line 16
    iput-object p7, p0, La58;->n:Loia;

    .line 17
    .line 18
    iput p8, p0, La58;->o:F

    .line 19
    .line 20
    iput p9, p0, La58;->p:F

    .line 21
    .line 22
    iput p10, p0, La58;->q:I

    .line 23
    .line 24
    iput p11, p0, La58;->r:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lpw1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, La58;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcn2;->O(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, La58;->f:Lvq7;

    .line 18
    .line 19
    iget-boolean v1, p0, La58;->i:Z

    .line 20
    .line 21
    iget-boolean v2, p0, La58;->j:Z

    .line 22
    .line 23
    iget-object v3, p0, La58;->k:Lnm7;

    .line 24
    .line 25
    iget-object v4, p0, La58;->l:Lsf7;

    .line 26
    .line 27
    iget-object v5, p0, La58;->m:Ly8b;

    .line 28
    .line 29
    iget-object v6, p0, La58;->n:Loia;

    .line 30
    .line 31
    iget v7, p0, La58;->o:F

    .line 32
    .line 33
    iget v8, p0, La58;->p:F

    .line 34
    .line 35
    iget v11, p0, La58;->r:I

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, Lvq7;->d(ZZLnm7;Lsf7;Ly8b;Loia;FFLpw1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object p0
.end method
