.class public final Lihb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lv55;

.field public final synthetic c:Lv55;

.field public final synthetic d:Loj6;

.field public final synthetic e:F

.field public final synthetic f:Lxw3;

.field public final synthetic g:Luk1;

.field public final synthetic h:Lv55;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;


# direct methods
.method public constructor <init>(FLv55;Lv55;Loj6;FLxw3;Luk1;Lv55;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lihb;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lihb;->b:Lv55;

    .line 7
    .line 8
    iput-object p3, p0, Lihb;->c:Lv55;

    .line 9
    .line 10
    iput-object p4, p0, Lihb;->d:Loj6;

    .line 11
    .line 12
    iput p5, p0, Lihb;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lihb;->f:Lxw3;

    .line 15
    .line 16
    iput-object p7, p0, Lihb;->g:Luk1;

    .line 17
    .line 18
    iput-object p8, p0, Lihb;->h:Lv55;

    .line 19
    .line 20
    iput-object p9, p0, Lihb;->i:Lmn7;

    .line 21
    .line 22
    iput-object p10, p0, Lihb;->j:Lmn7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lihb;->a:F

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    mul-float v12, v2, v3

    .line 10
    .line 11
    const/high16 v3, 0x40a00000    # 5.0f

    .line 12
    .line 13
    mul-float v13, v2, v3

    .line 14
    .line 15
    const/high16 v3, 0x40c00000    # 6.0f

    .line 16
    .line 17
    mul-float v18, v2, v3

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcva;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcq2;->P(Lbq2;)Lmf6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lmf6;->H:Lhyb;

    .line 30
    .line 31
    invoke-interface {v2}, Lhyb;->f()F

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    new-instance v9, Lts9;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lhhb;

    .line 41
    .line 42
    iget-object v2, v0, Lihb;->j:Lmn7;

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    iget-object v5, v0, Lihb;->b:Lv55;

    .line 47
    .line 48
    iget-object v6, v0, Lihb;->c:Lv55;

    .line 49
    .line 50
    iget-object v7, v0, Lihb;->d:Loj6;

    .line 51
    .line 52
    iget v8, v0, Lihb;->e:F

    .line 53
    .line 54
    iget-object v10, v0, Lihb;->f:Lxw3;

    .line 55
    .line 56
    iget-object v11, v0, Lihb;->g:Luk1;

    .line 57
    .line 58
    iget-object v14, v0, Lihb;->h:Lv55;

    .line 59
    .line 60
    iget-object v3, v0, Lihb;->i:Lmn7;

    .line 61
    .line 62
    iget v0, v0, Lihb;->a:F

    .line 63
    .line 64
    move/from16 v17, v0

    .line 65
    .line 66
    move-object/from16 v19, v2

    .line 67
    .line 68
    move-object/from16 v16, v3

    .line 69
    .line 70
    invoke-direct/range {v4 .. v20}, Lhhb;-><init>(Lv55;Lv55;Loj6;FLts9;Lxw3;Luk1;FFLv55;FLmn7;FFLmn7;Li62;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p2

    .line 74
    .line 75
    invoke-static {v1, v4, v0}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
