.class public final Lfj8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lmn7;

.field public final synthetic c:J

.field public final synthetic d:Lmn7;

.field public final synthetic e:Lxw3;

.field public final synthetic f:Lcom/novaeditor/model/Layer;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(FLmn7;JLmn7;Lxw3;Lcom/novaeditor/model/Layer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfj8;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lfj8;->b:Lmn7;

    .line 7
    .line 8
    iput-wide p3, p0, Lfj8;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lfj8;->d:Lmn7;

    .line 11
    .line 12
    iput-object p6, p0, Lfj8;->e:Lxw3;

    .line 13
    .line 14
    iput-object p7, p0, Lfj8;->f:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iput-boolean p8, p0, Lfj8;->g:Z

    .line 17
    .line 18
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
    iget v1, p0, Lfj8;->a:F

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
    new-instance v3, Lts9;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object v4, v2

    .line 21
    new-instance v2, Lvi8;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    iget v3, p0, Lfj8;->a:F

    .line 25
    .line 26
    iget-object v6, p0, Lfj8;->b:Lmn7;

    .line 27
    .line 28
    iget-wide v8, p0, Lfj8;->c:J

    .line 29
    .line 30
    iget-object v10, p0, Lfj8;->d:Lmn7;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v10}, Lvi8;-><init>(FLcva;Lts9;Lmn7;FJLmn7;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v2

    .line 36
    new-instance v0, Lej8;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    move-object v2, v4

    .line 40
    iget-object v4, p0, Lfj8;->e:Lxw3;

    .line 41
    .line 42
    invoke-direct {v0, v5, v4, v1}, Lej8;-><init>(Lts9;Lxw3;I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lej8;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v1, v5, v4, v3}, Lej8;-><init>(Lts9;Lxw3;I)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcr1;

    .line 52
    .line 53
    move-object v3, v5

    .line 54
    iget-object v5, p0, Lfj8;->f:Lcom/novaeditor/model/Layer;

    .line 55
    .line 56
    iget-boolean p0, p0, Lfj8;->g:Z

    .line 57
    .line 58
    move-wide v9, v8

    .line 59
    move-object v8, v2

    .line 60
    move-object v2, v6

    .line 61
    move v6, p0

    .line 62
    invoke-direct/range {v2 .. v10}, Lcr1;-><init>(Lts9;Lxw3;Lcom/novaeditor/model/Layer;ZFLcva;J)V

    .line 63
    .line 64
    .line 65
    move-object v3, p1

    .line 66
    move-object v7, p2

    .line 67
    move-object v4, v0

    .line 68
    move-object v5, v1

    .line 69
    move-object v6, v2

    .line 70
    move-object v2, v8

    .line 71
    invoke-static/range {v2 .. v7}, Lqz2;->j(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
