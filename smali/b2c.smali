.class public final Lb2c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic a:Li2c;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Li2c;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2c;->a:Li2c;

    .line 2
    .line 3
    iput-object p2, p0, Lb2c;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v0, p0, Lb2c;->a:Li2c;

    .line 4
    .line 5
    iget-object v1, v0, Li2c;->a:Lh2c;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lh2c;->e(F)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lb2c;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {v0, p0}, Le2c;->f(Li2c;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
