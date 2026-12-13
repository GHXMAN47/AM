.class public final Lt8b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lz30;

.field public final b:Lwbb;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lkr2;

.field public final h:Llz4;

.field public final i:Ljava/util/List;

.field public j:Lid6;

.field public k:Lqe6;


# direct methods
.method public constructor <init>(Lz30;Lwbb;ZLkr2;Llz4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt8b;->a:Lz30;

    .line 5
    .line 6
    iput-object p2, p0, Lt8b;->b:Lwbb;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lt8b;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lt8b;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lt8b;->e:Z

    .line 17
    .line 18
    iput p1, p0, Lt8b;->f:I

    .line 19
    .line 20
    iput-object p4, p0, Lt8b;->g:Lkr2;

    .line 21
    .line 22
    iput-object p5, p0, Lt8b;->h:Llz4;

    .line 23
    .line 24
    sget-object p1, Lb64;->f:Lb64;

    .line 25
    .line 26
    iput-object p1, p0, Lt8b;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lqe6;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt8b;->j:Lid6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lt8b;->k:Lqe6;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lid6;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lt8b;->k:Lqe6;

    .line 16
    .line 17
    iget-object v0, p0, Lt8b;->b:Lwbb;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lrma;->n(Lwbb;Lqe6;)Lwbb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Lid6;

    .line 24
    .line 25
    iget-object v2, p0, Lt8b;->a:Lz30;

    .line 26
    .line 27
    iget-object v4, p0, Lt8b;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lt8b;->g:Lkr2;

    .line 30
    .line 31
    iget-object v6, p0, Lt8b;->h:Llz4;

    .line 32
    .line 33
    iget-boolean v7, p0, Lt8b;->e:Z

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lid6;-><init>(Lz30;Lwbb;Ljava/util/List;Lkr2;Llz4;Z)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    iput-object v0, p0, Lt8b;->j:Lid6;

    .line 40
    .line 41
    return-void
.end method
