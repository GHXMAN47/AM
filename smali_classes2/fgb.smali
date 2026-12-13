.class public final synthetic Lfgb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:Lab4;

.field public final synthetic j:Lmn7;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lg65;

.field public final synthetic p:Lg65;

.field public final synthetic q:Lmn7;

.field public final synthetic r:Lsf7;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lab4;Lmn7;JJJJLg65;Lg65;Lmn7;Lsf7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfgb;->f:Lxw3;

    .line 5
    .line 6
    iput-object p2, p0, Lfgb;->i:Lab4;

    .line 7
    .line 8
    iput-object p3, p0, Lfgb;->j:Lmn7;

    .line 9
    .line 10
    iput-wide p4, p0, Lfgb;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Lfgb;->l:J

    .line 13
    .line 14
    iput-wide p8, p0, Lfgb;->m:J

    .line 15
    .line 16
    iput-wide p10, p0, Lfgb;->n:J

    .line 17
    .line 18
    iput-object p12, p0, Lfgb;->o:Lg65;

    .line 19
    .line 20
    iput-object p13, p0, Lfgb;->p:Lg65;

    .line 21
    .line 22
    iput-object p14, p0, Lfgb;->q:Lmn7;

    .line 23
    .line 24
    iput-object p15, p0, Lfgb;->r:Lsf7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const v1, 0x6c00009

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcn2;->O(I)I

    .line 18
    .line 19
    .line 20
    move-result v16

    .line 21
    iget-object v1, v0, Lfgb;->f:Lxw3;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Lfgb;->i:Lab4;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Lfgb;->j:Lmn7;

    .line 28
    .line 29
    move-object v5, v3

    .line 30
    iget-wide v3, v0, Lfgb;->k:J

    .line 31
    .line 32
    move-object v7, v5

    .line 33
    iget-wide v5, v0, Lfgb;->l:J

    .line 34
    .line 35
    move-object v9, v7

    .line 36
    iget-wide v7, v0, Lfgb;->m:J

    .line 37
    .line 38
    move-object v11, v9

    .line 39
    iget-wide v9, v0, Lfgb;->n:J

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    iget-object v11, v0, Lfgb;->o:Lg65;

    .line 43
    .line 44
    move-object v13, v12

    .line 45
    iget-object v12, v0, Lfgb;->p:Lg65;

    .line 46
    .line 47
    move-object v14, v13

    .line 48
    iget-object v13, v0, Lfgb;->q:Lmn7;

    .line 49
    .line 50
    iget-object v0, v0, Lfgb;->r:Lsf7;

    .line 51
    .line 52
    move-object/from16 v17, v14

    .line 53
    .line 54
    move-object v14, v0

    .line 55
    move-object/from16 v0, v17

    .line 56
    .line 57
    invoke-static/range {v0 .. v16}, Lnhb;->V(Lxw3;Lab4;Lmn7;JJJJLg65;Lg65;Lmn7;Lsf7;Lpw1;I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lprb;->a:Lprb;

    .line 61
    .line 62
    return-object v0
.end method
