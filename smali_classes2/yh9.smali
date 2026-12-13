.class public final synthetic Lyh9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lvu6;


# instance fields
.field public final synthetic f:Landroid/hardware/SensorManager;

.field public final synthetic i:Lai9;

.field public final synthetic j:Landroid/hardware/Sensor;

.field public final synthetic k:Lam6;

.field public final synthetic l:Lmn7;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/SensorManager;Lai9;Landroid/hardware/Sensor;Lam6;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh9;->f:Landroid/hardware/SensorManager;

    .line 5
    .line 6
    iput-object p2, p0, Lyh9;->i:Lai9;

    .line 7
    .line 8
    iput-object p3, p0, Lyh9;->j:Landroid/hardware/Sensor;

    .line 9
    .line 10
    iput-object p4, p0, Lyh9;->k:Lam6;

    .line 11
    .line 12
    iput-object p5, p0, Lyh9;->l:Lmn7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lyu6;Lru6;)V
    .locals 2

    .line 1
    sget-object p1, Lzh9;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    iget-object p2, p0, Lyh9;->f:Landroid/hardware/SensorManager;

    .line 10
    .line 11
    iget-object v0, p0, Lyh9;->i:Lai9;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iget-object p2, p0, Lyh9;->k:Lam6;

    .line 25
    .line 26
    iput-object p1, p2, Lam6;->a:Ldz7;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p2, Lam6;->b:J

    .line 31
    .line 32
    new-instance p1, Ldz7;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Ldz7;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lyh9;->l:Lmn7;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, p0, Lyh9;->j:Landroid/hardware/Sensor;

    .line 44
    .line 45
    invoke-virtual {p2, v0, p0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
