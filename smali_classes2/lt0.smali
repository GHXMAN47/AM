.class public final synthetic Llt0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljo4;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lr99;

.field public final synthetic m:Lg65;

.field public final synthetic n:Lv55;

.field public final synthetic o:Lv55;

.field public final synthetic p:Lg65;

.field public final synthetic q:Lv55;

.field public final synthetic r:Lsf7;

.field public final synthetic s:Lz18;

.field public final synthetic t:Lg65;

.field public final synthetic u:Lv55;

.field public final synthetic v:Lv55;

.field public final synthetic w:Lv55;

.field public final synthetic x:Lrm9;


# direct methods
.method public synthetic constructor <init>(Ljo4;Ljava/util/Map;ZLjava/util/List;Lr99;Lg65;Lv55;Lv55;Lg65;Lv55;Lsf7;Lz18;Lg65;Lv55;Lv55;Lv55;Lrm9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt0;->f:Ljo4;

    .line 5
    .line 6
    iput-object p2, p0, Llt0;->i:Ljava/util/Map;

    .line 7
    .line 8
    iput-boolean p3, p0, Llt0;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Llt0;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Llt0;->l:Lr99;

    .line 13
    .line 14
    iput-object p6, p0, Llt0;->m:Lg65;

    .line 15
    .line 16
    iput-object p7, p0, Llt0;->n:Lv55;

    .line 17
    .line 18
    iput-object p8, p0, Llt0;->o:Lv55;

    .line 19
    .line 20
    iput-object p9, p0, Llt0;->p:Lg65;

    .line 21
    .line 22
    iput-object p10, p0, Llt0;->q:Lv55;

    .line 23
    .line 24
    iput-object p11, p0, Llt0;->r:Lsf7;

    .line 25
    .line 26
    iput-object p12, p0, Llt0;->s:Lz18;

    .line 27
    .line 28
    iput-object p13, p0, Llt0;->t:Lg65;

    .line 29
    .line 30
    iput-object p14, p0, Llt0;->u:Lv55;

    .line 31
    .line 32
    iput-object p15, p0, Llt0;->v:Lv55;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Llt0;->w:Lv55;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Llt0;->x:Lrm9;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lpw1;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lcn2;->O(I)I

    .line 16
    .line 17
    .line 18
    move-result v18

    .line 19
    iget-object v1, v0, Llt0;->f:Ljo4;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    iget-object v1, v0, Llt0;->i:Ljava/util/Map;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    iget-boolean v2, v0, Llt0;->j:Z

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    iget-object v3, v0, Llt0;->k:Ljava/util/List;

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    iget-object v4, v0, Llt0;->l:Lr99;

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    iget-object v5, v0, Llt0;->m:Lg65;

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    iget-object v6, v0, Llt0;->n:Lv55;

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    iget-object v7, v0, Llt0;->o:Lv55;

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    iget-object v8, v0, Llt0;->p:Lg65;

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, v0, Llt0;->q:Lv55;

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Llt0;->r:Lsf7;

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, Llt0;->s:Lz18;

    .line 53
    .line 54
    move-object v13, v12

    .line 55
    iget-object v12, v0, Llt0;->t:Lg65;

    .line 56
    .line 57
    move-object v14, v13

    .line 58
    iget-object v13, v0, Llt0;->u:Lv55;

    .line 59
    .line 60
    move-object v15, v14

    .line 61
    iget-object v14, v0, Llt0;->v:Lv55;

    .line 62
    .line 63
    move-object/from16 v16, v15

    .line 64
    .line 65
    iget-object v15, v0, Llt0;->w:Lv55;

    .line 66
    .line 67
    iget-object v0, v0, Llt0;->x:Lrm9;

    .line 68
    .line 69
    move-object/from16 v19, v16

    .line 70
    .line 71
    move-object/from16 v16, v0

    .line 72
    .line 73
    move-object/from16 v0, v19

    .line 74
    .line 75
    invoke-static/range {v0 .. v18}, Laub;->d(Ljo4;Ljava/util/Map;ZLjava/util/List;Lr99;Lg65;Lv55;Lv55;Lg65;Lv55;Lsf7;Lz18;Lg65;Lv55;Lv55;Lv55;Lrm9;Lpw1;I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lprb;->a:Lprb;

    .line 79
    .line 80
    return-object v0
.end method
