.class public final synthetic Le58;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lqab;

.field public final synthetic i:Lg65;

.field public final synthetic j:Lsf7;

.field public final synthetic k:Z

.field public final synthetic l:Lwbb;

.field public final synthetic m:Luzb;

.field public final synthetic n:Ljb6;

.field public final synthetic o:Lhb6;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Loia;

.field public final synthetic t:Ly8b;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lqab;Lg65;Lsf7;ZLwbb;Luzb;Ljb6;Lhb6;ZIILoia;Ly8b;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le58;->f:Lqab;

    .line 5
    .line 6
    iput-object p2, p0, Le58;->i:Lg65;

    .line 7
    .line 8
    iput-object p3, p0, Le58;->j:Lsf7;

    .line 9
    .line 10
    iput-boolean p4, p0, Le58;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Le58;->l:Lwbb;

    .line 13
    .line 14
    iput-object p6, p0, Le58;->m:Luzb;

    .line 15
    .line 16
    iput-object p7, p0, Le58;->n:Ljb6;

    .line 17
    .line 18
    iput-object p8, p0, Le58;->o:Lhb6;

    .line 19
    .line 20
    iput-boolean p9, p0, Le58;->p:Z

    .line 21
    .line 22
    iput p10, p0, Le58;->q:I

    .line 23
    .line 24
    iput p11, p0, Le58;->r:I

    .line 25
    .line 26
    iput-object p12, p0, Le58;->s:Loia;

    .line 27
    .line 28
    iput-object p13, p0, Le58;->t:Ly8b;

    .line 29
    .line 30
    iput p14, p0, Le58;->u:I

    .line 31
    .line 32
    iput p15, p0, Le58;->v:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Le58;->w:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Le58;->u:I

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
    iget v1, v0, Le58;->v:I

    .line 23
    .line 24
    invoke-static {v1}, Lcn2;->O(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Le58;->f:Lqab;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Le58;->i:Lg65;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Le58;->j:Lsf7;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Le58;->k:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Le58;->l:Lwbb;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Le58;->m:Luzb;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Le58;->n:Ljb6;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Le58;->o:Lhb6;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Le58;->p:Z

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Le58;->q:I

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget v10, v0, Le58;->r:I

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Le58;->s:Loia;

    .line 62
    .line 63
    move-object/from16 v16, v12

    .line 64
    .line 65
    iget-object v12, v0, Le58;->t:Ly8b;

    .line 66
    .line 67
    iget v0, v0, Le58;->w:I

    .line 68
    .line 69
    move-object/from16 v17, v16

    .line 70
    .line 71
    move/from16 v16, v0

    .line 72
    .line 73
    move-object/from16 v0, v17

    .line 74
    .line 75
    invoke-static/range {v0 .. v16}, Ldv2;->I(Lqab;Lg65;Lsf7;ZLwbb;Luzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lprb;->a:Lprb;

    .line 79
    .line 80
    return-object v0
.end method
