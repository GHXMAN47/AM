.class public final synthetic Ly88;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lm98;

.field public final synthetic i:Lsf7;

.field public final synthetic j:Lk88;

.field public final synthetic k:Lvq7;

.field public final synthetic l:F

.field public final synthetic m:Lpy0;

.field public final synthetic n:Lina;

.field public final synthetic o:Z

.field public final synthetic p:Lg65;

.field public final synthetic q:Lrp7;

.field public final synthetic r:Lvq7;

.field public final synthetic s:Lcw;

.field public final synthetic t:Lqu1;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lm98;Lsf7;Lk88;Lvq7;FLpy0;Lina;ZLg65;Lrp7;Lvq7;Lcw;Lqu1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly88;->f:Lm98;

    .line 5
    .line 6
    iput-object p2, p0, Ly88;->i:Lsf7;

    .line 7
    .line 8
    iput-object p3, p0, Ly88;->j:Lk88;

    .line 9
    .line 10
    iput-object p4, p0, Ly88;->k:Lvq7;

    .line 11
    .line 12
    iput p5, p0, Ly88;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Ly88;->m:Lpy0;

    .line 15
    .line 16
    iput-object p7, p0, Ly88;->n:Lina;

    .line 17
    .line 18
    iput-boolean p8, p0, Ly88;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Ly88;->p:Lg65;

    .line 21
    .line 22
    iput-object p10, p0, Ly88;->q:Lrp7;

    .line 23
    .line 24
    iput-object p11, p0, Ly88;->r:Lvq7;

    .line 25
    .line 26
    iput-object p12, p0, Ly88;->s:Lcw;

    .line 27
    .line 28
    iput-object p13, p0, Ly88;->t:Lqu1;

    .line 29
    .line 30
    iput p14, p0, Ly88;->u:I

    .line 31
    .line 32
    iput p15, p0, Ly88;->v:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lpw1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Ly88;->u:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lcn2;->O(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Ly88;->f:Lm98;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Ly88;->i:Lsf7;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Ly88;->j:Lk88;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Ly88;->k:Lvq7;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget v4, v0, Ly88;->l:F

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Ly88;->m:Lpy0;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Ly88;->n:Lina;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Ly88;->o:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Ly88;->p:Lg65;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Ly88;->q:Lrp7;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Ly88;->r:Lvq7;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Ly88;->s:Lcw;

    .line 56
    .line 57
    move-object v15, v12

    .line 58
    iget-object v12, v0, Ly88;->t:Lqu1;

    .line 59
    .line 60
    iget v0, v0, Ly88;->v:I

    .line 61
    .line 62
    move-object/from16 v16, v15

    .line 63
    .line 64
    move v15, v0

    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v0 .. v15}, Lug1;->k(Lm98;Lsf7;Lk88;Lvq7;FLpy0;Lina;ZLg65;Lrp7;Lvq7;Lcw;Lqu1;Lpw1;II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lprb;->a:Lprb;

    .line 71
    .line 72
    return-object v0
.end method
