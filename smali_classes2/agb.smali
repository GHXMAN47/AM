.class public final synthetic Lagb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Lv55;

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lcom/novaeditor/model/Camera;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lv55;Lxw3;Lcom/novaeditor/model/Animated;IZIILcom/novaeditor/model/Camera;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagb;->f:Lv55;

    .line 5
    .line 6
    iput-object p2, p0, Lagb;->i:Lxw3;

    .line 7
    .line 8
    iput-object p3, p0, Lagb;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput p4, p0, Lagb;->k:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lagb;->l:Z

    .line 13
    .line 14
    iput p6, p0, Lagb;->m:I

    .line 15
    .line 16
    iput p7, p0, Lagb;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Lagb;->o:Lcom/novaeditor/model/Camera;

    .line 19
    .line 20
    iput-boolean p9, p0, Lagb;->p:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lagb;->f:Lv55;

    .line 8
    .line 9
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-object v1, p0, Lagb;->j:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    iget-boolean v2, p0, Lagb;->l:Z

    .line 22
    .line 23
    iget v3, p0, Lagb;->m:I

    .line 24
    .line 25
    iget v4, p0, Lagb;->n:I

    .line 26
    .line 27
    iget-object v5, p0, Lagb;->o:Lcom/novaeditor/model/Camera;

    .line 28
    .line 29
    iget-boolean v6, p0, Lagb;->p:Z

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, Lnhb;->j0(Lcom/novaeditor/model/Animated;ZIILcom/novaeditor/model/Camera;ZJ)Lcom/novaeditor/model/Vec3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v9, v1

    .line 36
    move v1, v2

    .line 37
    move v2, v3

    .line 38
    move v3, v4

    .line 39
    move-object v4, v5

    .line 40
    move v5, v6

    .line 41
    iget v6, p0, Lagb;->k:I

    .line 42
    .line 43
    invoke-static {p1, v6, v0}, Lwec;->q(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static/range {v1 .. v8}, Lnhb;->i0(ZIILcom/novaeditor/model/Camera;ZLcom/novaeditor/model/Vec3;J)Lcom/novaeditor/model/Vec3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 52
    .line 53
    iget-object p0, p0, Lagb;->i:Lxw3;

    .line 54
    .line 55
    invoke-virtual {p0, v9}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {p0, v0, v1, v9, p1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lprb;->a:Lprb;

    .line 63
    .line 64
    return-object p0
.end method
