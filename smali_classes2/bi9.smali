.class public final Lbi9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lax2;


# instance fields
.field public final synthetic a:Lav6;

.field public final synthetic b:Lyh9;

.field public final synthetic c:Landroid/hardware/SensorManager;

.field public final synthetic d:Lai9;

.field public final synthetic e:Lmn7;


# direct methods
.method public constructor <init>(Lav6;Lyh9;Landroid/hardware/SensorManager;Lai9;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi9;->a:Lav6;

    .line 5
    .line 6
    iput-object p2, p0, Lbi9;->b:Lyh9;

    .line 7
    .line 8
    iput-object p3, p0, Lbi9;->c:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    iput-object p4, p0, Lbi9;->d:Lai9;

    .line 11
    .line 12
    iput-object p5, p0, Lbi9;->e:Lmn7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbi9;->a:Lav6;

    .line 2
    .line 3
    iget-object v1, p0, Lbi9;->b:Lyh9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lav6;->f(Lxu6;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbi9;->c:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    iget-object v1, p0, Lbi9;->d:Lai9;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ldz7;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ldz7;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbi9;->e:Lmn7;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
