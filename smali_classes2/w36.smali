.class public final synthetic Lw36;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lv55;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lg65;

.field public final synthetic p:Ll65;

.field public final synthetic q:Z

.field public final synthetic r:Lv55;

.field public final synthetic s:Lg65;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILv55;ZJFLg65;Ll65;ZLv55;Lg65;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw36;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lw36;->i:I

    .line 7
    .line 8
    iput p3, p0, Lw36;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lw36;->k:Lv55;

    .line 11
    .line 12
    iput-boolean p5, p0, Lw36;->l:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lw36;->m:J

    .line 15
    .line 16
    iput p8, p0, Lw36;->n:F

    .line 17
    .line 18
    iput-object p9, p0, Lw36;->o:Lg65;

    .line 19
    .line 20
    iput-object p10, p0, Lw36;->p:Ll65;

    .line 21
    .line 22
    iput-boolean p11, p0, Lw36;->q:Z

    .line 23
    .line 24
    iput-object p12, p0, Lw36;->r:Lv55;

    .line 25
    .line 26
    iput-object p13, p0, Lw36;->s:Lg65;

    .line 27
    .line 28
    iput p14, p0, Lw36;->t:I

    .line 29
    .line 30
    iput p15, p0, Lw36;->u:I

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
    iget v1, v0, Lw36;->t:I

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
    iget-object v1, v0, Lw36;->f:Ljava/lang/String;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget v1, v0, Lw36;->i:I

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget v2, v0, Lw36;->j:I

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Lw36;->k:Lv55;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Lw36;->l:Z

    .line 35
    .line 36
    move-object v7, v5

    .line 37
    iget-wide v5, v0, Lw36;->m:J

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    iget v7, v0, Lw36;->n:F

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    iget-object v8, v0, Lw36;->o:Lg65;

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, v0, Lw36;->p:Ll65;

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-boolean v10, v0, Lw36;->q:Z

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, Lw36;->r:Lv55;

    .line 53
    .line 54
    move-object v15, v12

    .line 55
    iget-object v12, v0, Lw36;->s:Lg65;

    .line 56
    .line 57
    iget v0, v0, Lw36;->u:I

    .line 58
    .line 59
    move-object/from16 v16, v15

    .line 60
    .line 61
    move v15, v0

    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    invoke-static/range {v0 .. v15}, Ln46;->n(Ljava/lang/String;IILv55;ZJFLg65;Ll65;ZLv55;Lg65;Lpw1;II)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lprb;->a:Lprb;

    .line 68
    .line 69
    return-object v0
.end method
