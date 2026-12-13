.class public final Lq02;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lfo2;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lmr9;

.field public final e:Lff;

.field public final f:Lvq7;

.field public final g:Lx2a;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Li91;


# direct methods
.method public constructor <init>(Li91;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lqx5;->f(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lq02;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object p1, Lvw2;->a:Lfo2;

    .line 12
    .line 13
    iput-object p1, p0, Lq02;->b:Lfo2;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lqx5;->f(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lq02;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v0, Lmr9;

    .line 23
    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lmr9;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lq02;->d:Lmr9;

    .line 30
    .line 31
    sget-object v0, Lff;->d0:Lff;

    .line 32
    .line 33
    iput-object v0, p0, Lq02;->e:Lff;

    .line 34
    .line 35
    sget-object v0, Lvq7;->k:Lvq7;

    .line 36
    .line 37
    iput-object v0, p0, Lq02;->f:Lvq7;

    .line 38
    .line 39
    new-instance v0, Lx2a;

    .line 40
    .line 41
    const/16 v1, 0xe

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lx2a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lq02;->g:Lx2a;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    iput v0, p0, Lq02;->h:I

    .line 50
    .line 51
    const v0, 0x7fffffff

    .line 52
    .line 53
    .line 54
    iput v0, p0, Lq02;->i:I

    .line 55
    .line 56
    const/16 v0, 0x14

    .line 57
    .line 58
    iput v0, p0, Lq02;->k:I

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    iput v0, p0, Lq02;->j:I

    .line 63
    .line 64
    iput-boolean p1, p0, Lq02;->l:Z

    .line 65
    .line 66
    new-instance p1, Li91;

    .line 67
    .line 68
    invoke-direct {p1, v0}, Li91;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lq02;->m:Li91;

    .line 72
    .line 73
    return-void
.end method
