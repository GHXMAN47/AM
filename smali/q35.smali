.class public final Lq35;
.super Lbv2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lwyb;
.implements Li08;
.implements Lce;
.implements Ls6a;
.implements Lh45;


# instance fields
.field public final o:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final q:Landroid/os/Handler;

.field public final r:Ld45;

.field public final synthetic s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq35;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq35;->o:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 12
    .line 13
    iput-object p1, p0, Lq35;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 14
    .line 15
    iput-object v0, p0, Lq35;->q:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Ld45;

    .line 18
    .line 19
    invoke-direct {p1}, Ld45;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lq35;->r:Ld45;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lh08;
    .locals 0

    .line 1
    iget-object p0, p0, Lq35;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Liu1;->b()Lh08;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lgu1;
    .locals 0

    .line 1
    iget-object p0, p0, Lq35;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    iget-object p0, p0, Liu1;->p:Lgu1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Lvyb;
    .locals 0

    .line 1
    iget-object p0, p0, Lq35;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Liu1;->e()Lvyb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lx99;
    .locals 0

    .line 1
    iget-object p0, p0, Lq35;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    iget-object p0, p0, Liu1;->k:Lg4c;

    .line 4
    .line 5
    iget-object p0, p0, Lg4c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lx99;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lav6;
    .locals 0

    .line 1
    iget-object p0, p0, Lq35;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->B:Lav6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k0(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lq35;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq35;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
