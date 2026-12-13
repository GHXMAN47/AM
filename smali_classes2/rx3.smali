.class public final synthetic Lrx3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lv55;

.field public final synthetic n:Lg65;

.field public final synthetic o:Lv55;

.field public final synthetic p:Lv55;

.field public final synthetic q:Lsf7;

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(FFFFLjava/util/List;Lv55;Lg65;Lv55;Lv55;Lsf7;JIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrx3;->f:F

    .line 5
    .line 6
    iput p2, p0, Lrx3;->i:F

    .line 7
    .line 8
    iput p3, p0, Lrx3;->j:F

    .line 9
    .line 10
    iput p4, p0, Lrx3;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Lrx3;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lrx3;->m:Lv55;

    .line 15
    .line 16
    iput-object p7, p0, Lrx3;->n:Lg65;

    .line 17
    .line 18
    iput-object p8, p0, Lrx3;->o:Lv55;

    .line 19
    .line 20
    iput-object p9, p0, Lrx3;->p:Lv55;

    .line 21
    .line 22
    iput-object p10, p0, Lrx3;->q:Lsf7;

    .line 23
    .line 24
    iput-wide p11, p0, Lrx3;->r:J

    .line 25
    .line 26
    iput p13, p0, Lrx3;->s:I

    .line 27
    .line 28
    iput p14, p0, Lrx3;->t:I

    .line 29
    .line 30
    iput p15, p0, Lrx3;->u:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lpw1;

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
    iget v1, v0, Lrx3;->s:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lcn2;->O(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lrx3;->t:I

    .line 23
    .line 24
    invoke-static {v1}, Lcn2;->O(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget v1, v0, Lrx3;->f:F

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget v1, v0, Lrx3;->i:F

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget v2, v0, Lrx3;->j:F

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget v3, v0, Lrx3;->k:F

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lrx3;->l:Ljava/util/List;

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lrx3;->m:Lv55;

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lrx3;->n:Lg65;

    .line 47
    .line 48
    move v8, v7

    .line 49
    iget-object v7, v0, Lrx3;->o:Lv55;

    .line 50
    .line 51
    move v9, v8

    .line 52
    iget-object v8, v0, Lrx3;->p:Lv55;

    .line 53
    .line 54
    move v10, v9

    .line 55
    iget-object v9, v0, Lrx3;->q:Lsf7;

    .line 56
    .line 57
    move v15, v10

    .line 58
    iget-wide v10, v0, Lrx3;->r:J

    .line 59
    .line 60
    iget v0, v0, Lrx3;->u:I

    .line 61
    .line 62
    move/from16 v16, v15

    .line 63
    .line 64
    move v15, v0

    .line 65
    move/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v0 .. v15}, Lbz3;->z(FFFFLjava/util/List;Lv55;Lg65;Lv55;Lv55;Lsf7;JLpw1;III)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lprb;->a:Lprb;

    .line 71
    .line 72
    return-object v0
.end method
