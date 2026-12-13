.class public final Lsd8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Len8;

.field public final synthetic f:Lmn7;


# direct methods
.method public constructor <init>(ZFFFLen8;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsd8;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lsd8;->b:F

    .line 7
    .line 8
    iput p3, p0, Lsd8;->c:F

    .line 9
    .line 10
    iput p4, p0, Lsd8;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lsd8;->e:Len8;

    .line 13
    .line 14
    iput-object p6, p0, Lsd8;->f:Lmn7;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(FFZFFFLen8;F)V
    .locals 1

    .line 1
    sub-float/2addr p7, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, p1, p0

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    move p1, p0

    .line 10
    :cond_0
    div-float/2addr p7, p1

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p7, p1, p0}, Lfv2;->A(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    sub-float p1, p0, p1

    .line 19
    .line 20
    :cond_1
    mul-float/2addr p1, p3

    .line 21
    const/high16 p0, 0x41200000    # 10.0f

    .line 22
    .line 23
    mul-float/2addr p1, p0

    .line 24
    invoke-static {p1}, Ln77;->a0(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    div-float/2addr p1, p0

    .line 30
    invoke-static {p1, p4, p5}, Lfv2;->A(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sget-object p1, Lce8;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p6, p0}, Len8;->i(F)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcva;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcva;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x428e0000    # 71.0f

    .line 8
    .line 9
    mul-float v3, v0, v1

    .line 10
    .line 11
    iget-wide v0, p1, Lcva;->F:J

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shr-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    int-to-float v0, v0

    .line 18
    const v1, 0x428f6666    # 71.7f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcva;->a()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-float/2addr v2, v1

    .line 26
    sub-float v4, v0, v2

    .line 27
    .line 28
    new-instance v2, Lrd8;

    .line 29
    .line 30
    iget-object v10, p0, Lsd8;->f:Lmn7;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    iget-boolean v5, p0, Lsd8;->a:Z

    .line 34
    .line 35
    iget v6, p0, Lsd8;->b:F

    .line 36
    .line 37
    iget v7, p0, Lsd8;->c:F

    .line 38
    .line 39
    iget v8, p0, Lsd8;->d:F

    .line 40
    .line 41
    iget-object v9, p0, Lsd8;->e:Len8;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v11}, Lrd8;-><init>(FFZFFFLen8;Lmn7;Li62;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, p2}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
