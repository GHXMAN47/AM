.class public final Lcj8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lmn7;

.field public final synthetic c:Lmn7;

.field public final synthetic d:Lmn7;

.field public final synthetic e:Lmn7;

.field public final synthetic f:J

.field public final synthetic g:Lmn7;

.field public final synthetic h:Lxw3;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Z

.field public final synthetic k:Lcl1;


# direct methods
.method public constructor <init>(FLmn7;Lmn7;Lmn7;Lmn7;JLmn7;Lxw3;Lcom/novaeditor/model/Layer;ZLcl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcj8;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcj8;->b:Lmn7;

    .line 7
    .line 8
    iput-object p3, p0, Lcj8;->c:Lmn7;

    .line 9
    .line 10
    iput-object p4, p0, Lcj8;->d:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Lcj8;->e:Lmn7;

    .line 13
    .line 14
    iput-wide p6, p0, Lcj8;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lcj8;->g:Lmn7;

    .line 17
    .line 18
    iput-object p9, p0, Lcj8;->h:Lxw3;

    .line 19
    .line 20
    iput-object p10, p0, Lcj8;->i:Lcom/novaeditor/model/Layer;

    .line 21
    .line 22
    iput-boolean p11, p0, Lcj8;->j:Z

    .line 23
    .line 24
    iput-object p12, p0, Lcj8;->k:Lcl1;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(FLcva;JJ)F
    .locals 2

    .line 1
    iget-wide v0, p1, Lcva;->F:J

    .line 2
    .line 3
    const/16 p1, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, p1

    .line 6
    long-to-int p1, v0

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr v0, p0

    .line 11
    sub-float/2addr p1, v0

    .line 12
    long-to-float p4, p4

    .line 13
    long-to-float p2, p2

    .line 14
    invoke-static {p4, p2, p1, p0}, Lus1;->y(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final b(FLcva;Lmn7;D)F
    .locals 6

    .line 1
    float-to-double v0, p0

    .line 2
    iget-wide v2, p1, Lcva;->F:J

    .line 3
    .line 4
    const-wide v4, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v2, v4

    .line 10
    long-to-int p1, v2

    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float/2addr v2, p0

    .line 15
    sub-float/2addr p1, v2

    .line 16
    float-to-double p0, p1

    .line 17
    sget v2, Lhj8;->s:F

    .line 18
    .line 19
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lel1;

    .line 24
    .line 25
    invoke-interface {v2}, Lgl1;->d()Ljava/lang/Comparable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sub-double/2addr p3, v2

    .line 36
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lel1;

    .line 41
    .line 42
    invoke-interface {v2}, Lgl1;->e()Ljava/lang/Comparable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lel1;

    .line 57
    .line 58
    invoke-interface {p2}, Lgl1;->d()Ljava/lang/Comparable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    sub-double/2addr v2, v4

    .line 69
    div-double/2addr p3, v2

    .line 70
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    sub-double/2addr v2, p3

    .line 73
    mul-double/2addr v2, p0

    .line 74
    add-double/2addr v2, v0

    .line 75
    double-to-float p0, v2

    .line 76
    return p0
.end method

.method public static final c(FLcva;JF)J
    .locals 6

    .line 1
    sub-float/2addr p4, p0

    .line 2
    iget-wide v0, p1, Lcva;->F:J

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr v0, p0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    div-float/2addr p4, p1

    .line 14
    long-to-float p0, p2

    .line 15
    mul-float/2addr p4, p0

    .line 16
    float-to-long v0, p4

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    move-wide v4, p2

    .line 20
    invoke-static/range {v0 .. v5}, Lfv2;->D(JJJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static final d(FLcva;Lmn7;F)D
    .locals 6

    .line 1
    sget v0, Lhj8;->s:F

    .line 2
    .line 3
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lel1;

    .line 8
    .line 9
    invoke-interface {v0}, Lgl1;->d()Ljava/lang/Comparable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sub-float/2addr p3, p0

    .line 20
    iget-wide v2, p1, Lcva;->F:J

    .line 21
    .line 22
    const-wide v4, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v2, v4

    .line 28
    long-to-int p1, v2

    .line 29
    int-to-float p1, p1

    .line 30
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr v2, p0

    .line 33
    sub-float/2addr p1, v2

    .line 34
    div-float/2addr p3, p1

    .line 35
    float-to-double p0, p3

    .line 36
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    sub-double/2addr v2, p0

    .line 39
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lel1;

    .line 44
    .line 45
    invoke-interface {p0}, Lgl1;->e()Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-interface {p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lel1;

    .line 60
    .line 61
    invoke-interface {p2}, Lgl1;->d()Ljava/lang/Comparable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    sub-double/2addr p0, p2

    .line 72
    mul-double/2addr p0, v2

    .line 73
    add-double/2addr p0, v0

    .line 74
    return-wide p0
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/high16 v0, 0x42340000    # 45.0f

    .line 2
    .line 3
    iget v1, p0, Lcj8;->a:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lcva;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcva;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-float v8, v0, v1

    .line 14
    .line 15
    new-instance v3, Lts9;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object v4, v2

    .line 21
    new-instance v2, Lxi8;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    iget v3, p0, Lcj8;->a:F

    .line 25
    .line 26
    iget-object v6, p0, Lcj8;->b:Lmn7;

    .line 27
    .line 28
    iget-object v7, p0, Lcj8;->c:Lmn7;

    .line 29
    .line 30
    move v10, v8

    .line 31
    iget-object v8, p0, Lcj8;->d:Lmn7;

    .line 32
    .line 33
    iget-object v9, p0, Lcj8;->e:Lmn7;

    .line 34
    .line 35
    iget-wide v11, p0, Lcj8;->f:J

    .line 36
    .line 37
    iget-object v13, p0, Lcj8;->g:Lmn7;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v13}, Lxi8;-><init>(FLcva;Lts9;Lmn7;Lmn7;Lmn7;Lmn7;FJLmn7;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    new-instance v1, Lyi8;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    move-object v9, v4

    .line 47
    iget-object v4, p0, Lcj8;->h:Lxw3;

    .line 48
    .line 49
    invoke-direct {v1, v5, v4, v7, v2}, Lyi8;-><init>(Lts9;Lxw3;Lmn7;I)V

    .line 50
    .line 51
    .line 52
    new-instance v13, Lyi8;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v13, v5, v4, v7, v2}, Lyi8;-><init>(Lts9;Lxw3;Lmn7;I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lzi8;

    .line 59
    .line 60
    move-object v3, v5

    .line 61
    iget-object v5, p0, Lcj8;->i:Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    move v8, v10

    .line 64
    move-wide v10, v11

    .line 65
    move-object v12, v6

    .line 66
    iget-boolean v6, p0, Lcj8;->j:Z

    .line 67
    .line 68
    iget-object v7, p0, Lcj8;->k:Lcl1;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v12}, Lzi8;-><init>(Lts9;Lxw3;Lcom/novaeditor/model/Layer;ZLcl1;FLcva;JLmn7;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v7, p2

    .line 74
    .line 75
    move-object v3, v0

    .line 76
    move-object v4, v1

    .line 77
    move-object v6, v2

    .line 78
    move-object v2, v9

    .line 79
    move-object v5, v13

    .line 80
    invoke-static/range {v2 .. v7}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
