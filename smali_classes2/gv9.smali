.class public final synthetic Lgv9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Transform;

.field public final synthetic j:J

.field public final synthetic k:[F


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;J[FI)V
    .locals 0

    .line 1
    iput p5, p0, Lgv9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgv9;->i:Lcom/novaeditor/model/Transform;

    .line 4
    .line 5
    iput-wide p2, p0, Lgv9;->j:J

    .line 6
    .line 7
    iput-object p4, p0, Lgv9;->k:[F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgv9;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lgv9;->k:[F

    .line 4
    .line 5
    iget-wide v2, p0, Lgv9;->j:J

    .line 6
    .line 7
    iget-object p0, p0, Lgv9;->i:Lcom/novaeditor/model/Transform;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2, v3, v1, p1}, Lcom/novaeditor/model/Reparentar;->g(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-static {p0, v2, v3, v1, p1}, Lcom/novaeditor/model/Reparentar;->c(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    invoke-static {p0, v2, v3, v1, p1}, Lcom/novaeditor/model/Reparentar;->i(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    invoke-static {p0, v2, v3, v1, p1}, Lcom/novaeditor/model/Reparentar;->d(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    invoke-static {p0, v2, v3, v1, p1}, Lcom/novaeditor/model/Reparentar;->k(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
