.class public final Lxc9;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Lfd9;

.field public i:Lqa6;

.field public j:Li76;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lfd9;

.field public n:I


# direct methods
.method public constructor <init>(Lfd9;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxc9;->m:Lfd9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj62;-><init>(Li62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lxc9;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxc9;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxc9;->n:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lxc9;->m:Lfd9;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lfd9;->E(Ljava/lang/String;Ljava/lang/String;ZLj62;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
