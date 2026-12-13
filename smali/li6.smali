.class public final synthetic Lli6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lsf7;

.field public final synthetic i:Lm98;

.field public final synthetic j:Lk88;

.field public final synthetic k:Lj48;

.field public final synthetic l:Lina;

.field public final synthetic m:Z

.field public final synthetic n:Lcw;

.field public final synthetic o:F

.field public final synthetic p:Lvq7;

.field public final synthetic q:Lrp7;

.field public final synthetic r:Lg65;

.field public final synthetic s:Lgq;

.field public final synthetic t:Lpy0;

.field public final synthetic u:Lvq7;

.field public final synthetic v:Lqu1;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lsf7;Lm98;Lk88;Lj48;Lina;ZLcw;FLvq7;Lrp7;Lg65;Lgq;Lpy0;Lvq7;Lqu1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli6;->f:Lsf7;

    .line 5
    .line 6
    iput-object p2, p0, Lli6;->i:Lm98;

    .line 7
    .line 8
    iput-object p3, p0, Lli6;->j:Lk88;

    .line 9
    .line 10
    iput-object p4, p0, Lli6;->k:Lj48;

    .line 11
    .line 12
    iput-object p5, p0, Lli6;->l:Lina;

    .line 13
    .line 14
    iput-boolean p6, p0, Lli6;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lli6;->n:Lcw;

    .line 17
    .line 18
    iput p8, p0, Lli6;->o:F

    .line 19
    .line 20
    iput-object p9, p0, Lli6;->p:Lvq7;

    .line 21
    .line 22
    iput-object p10, p0, Lli6;->q:Lrp7;

    .line 23
    .line 24
    iput-object p11, p0, Lli6;->r:Lg65;

    .line 25
    .line 26
    iput-object p12, p0, Lli6;->s:Lgq;

    .line 27
    .line 28
    iput-object p13, p0, Lli6;->t:Lpy0;

    .line 29
    .line 30
    iput-object p14, p0, Lli6;->u:Lvq7;

    .line 31
    .line 32
    iput-object p15, p0, Lli6;->v:Lqu1;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lli6;->w:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lli6;->x:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lpw1;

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
    iget v1, v0, Lli6;->w:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lcn2;->O(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lli6;->x:I

    .line 23
    .line 24
    invoke-static {v1}, Lcn2;->O(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lli6;->f:Lsf7;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lli6;->i:Lm98;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lli6;->j:Lk88;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lli6;->k:Lj48;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lli6;->l:Lina;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lli6;->m:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lli6;->n:Lcw;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget v7, v0, Lli6;->o:F

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lli6;->p:Lvq7;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lli6;->q:Lrp7;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lli6;->r:Lg65;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lli6;->s:Lgq;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lli6;->t:Lpy0;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lli6;->u:Lvq7;

    .line 68
    .line 69
    iget-object v0, v0, Lli6;->v:Lqu1;

    .line 70
    .line 71
    move-object/from16 v18, v14

    .line 72
    .line 73
    move-object v14, v0

    .line 74
    move-object/from16 v0, v18

    .line 75
    .line 76
    invoke-static/range {v0 .. v17}, Lsq2;->f(Lsf7;Lm98;Lk88;Lj48;Lina;ZLcw;FLvq7;Lrp7;Lg65;Lgq;Lpy0;Lvq7;Lqu1;Lpw1;II)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lprb;->a:Lprb;

    .line 80
    .line 81
    return-object v0
.end method
