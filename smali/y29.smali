.class public final Ly29;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ld68;


# instance fields
.field public f:Lo87;

.field public final i:Lm17;

.field public final j:Lzj5;


# direct methods
.method public constructor <init>(Lo87;Lm17;Lzj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly29;->f:Lo87;

    .line 5
    .line 6
    iput-object p2, p0, Ly29;->i:Lm17;

    .line 7
    .line 8
    iput-object p3, p0, Ly29;->j:Lzj5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly29;->i:Lm17;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm17;->M0()Loe6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Loe6;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
