.class public final synthetic Lph5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ldx2;


# instance fields
.field public final synthetic f:Lqh5;

.field public final synthetic i:Lajb;


# direct methods
.method public synthetic constructor <init>(Lqh5;Lajb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph5;->f:Lqh5;

    .line 5
    .line 6
    iput-object p2, p0, Lph5;->i:Lajb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lph5;->i:Lajb;

    .line 2
    .line 3
    iget-object p0, p0, Lph5;->f:Lqh5;

    .line 4
    .line 5
    iget-object p0, p0, Lqh5;->j:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
