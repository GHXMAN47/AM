.class public final Lc2c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic i:Li2c;

.field public final synthetic j:Lx99;

.field public final synthetic k:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Li2c;Lx99;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc2c;->f:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lc2c;->i:Li2c;

    .line 7
    .line 8
    iput-object p3, p0, Lc2c;->j:Lx99;

    .line 9
    .line 10
    iput-object p4, p0, Lc2c;->k:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc2c;->i:Li2c;

    .line 2
    .line 3
    iget-object v1, p0, Lc2c;->j:Lx99;

    .line 4
    .line 5
    iget-object v2, p0, Lc2c;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Le2c;->i(Landroid/view/View;Li2c;Lx99;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lc2c;->k:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
