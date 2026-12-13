.class public abstract Lhx5;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lonb;


# instance fields
.field public v:Lz1c;

.field public w:Lz1c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrf7;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxl2;->G:Lat4;

    .line 5
    .line 6
    iput-object v0, p0, Lhx5;->v:Lz1c;

    .line 7
    .line 8
    iput-object v0, p0, Lhx5;->w:Lz1c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Y0()V
    .locals 2

    .line 1
    new-instance v0, Lgx5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lgx5;-><init>(Lhx5;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lena;->u(Lbq2;Ljava/lang/Object;Lg65;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhx5;->h1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhx5;->v:Lz1c;

    .line 2
    .line 3
    iput-object v0, p0, Lhx5;->w:Lz1c;

    .line 4
    .line 5
    new-instance v0, Lgx5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lgx5;-><init>(Lhx5;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lena;->w(Lrf7;Ljava/lang/String;Lg65;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a1()V
    .locals 1

    .line 1
    sget-object v0, Lxl2;->G:Lat4;

    .line 2
    .line 3
    iput-object v0, p0, Lhx5;->v:Lz1c;

    .line 4
    .line 5
    return-void
.end method

.method public abstract g1(Lz1c;)Lmrb;
.end method

.method public h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhx5;->v:Lz1c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhx5;->g1(Lz1c;)Lmrb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lhx5;->w:Lz1c;

    .line 8
    .line 9
    new-instance v0, Lgx5;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lgx5;-><init>(Lhx5;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Lena;->w(Lrf7;Ljava/lang/String;Lg65;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method
