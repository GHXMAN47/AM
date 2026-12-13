.class public final Ldj8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lxw3;

.field public final synthetic c:Lmn7;

.field public final synthetic d:J

.field public final synthetic e:Lmn7;


# direct methods
.method public constructor <init>(FLxw3;Lmn7;JLmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldj8;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ldj8;->b:Lxw3;

    .line 7
    .line 8
    iput-object p3, p0, Ldj8;->c:Lmn7;

    .line 9
    .line 10
    iput-wide p4, p0, Ldj8;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Ldj8;->e:Lmn7;

    .line 13
    .line 14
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


# virtual methods
.method public final invoke(La69;Li62;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/high16 v0, 0x42340000    # 45.0f

    .line 2
    .line 3
    iget v1, p0, Ldj8;->a:F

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
    move-result p1

    .line 13
    mul-float v7, p1, v1

    .line 14
    .line 15
    new-instance v6, Lvi8;

    .line 16
    .line 17
    iget-object v3, p0, Ldj8;->b:Lxw3;

    .line 18
    .line 19
    iget v4, p0, Ldj8;->a:F

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    move-object v2, v6

    .line 23
    iget-object v6, p0, Ldj8;->c:Lmn7;

    .line 24
    .line 25
    iget-wide v8, p0, Ldj8;->d:J

    .line 26
    .line 27
    iget-object v10, p0, Ldj8;->e:Lmn7;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v10}, Lvi8;-><init>(Lxw3;FLcva;Lmn7;FJLmn7;)V

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x7

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object p1, v5

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v7, p2

    .line 38
    move-object v6, v2

    .line 39
    move-object v2, p1

    .line 40
    invoke-static/range {v2 .. v8}, Lzwa;->e(La69;Lg65;Lg65;Ll65;Lg65;Li62;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
