.class public final Lqa5;
.super Lma5;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-static {}, Lrq2;->V()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Lrq2;->V()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v4, Lh64;->f:Lh64;

    .line 10
    .line 11
    const/16 v5, 0x7d0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Lma5;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/util/Set;I)V

    .line 16
    .line 17
    .line 18
    const-string p0, "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com"

    .line 19
    .line 20
    iput-object p0, v0, Lqa5;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method
