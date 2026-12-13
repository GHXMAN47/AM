.class public final Lwk7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lf55;

.field public final b:Lf55;

.field public final c:Lf55;

.field public final d:Lf55;

.field public final e:Lf55;

.field public final f:Lf55;

.field public final g:Lf55;


# direct methods
.method public constructor <init>(Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;Lf55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk7;->a:Lf55;

    .line 5
    .line 6
    iput-object p2, p0, Lwk7;->b:Lf55;

    .line 7
    .line 8
    iput-object p3, p0, Lwk7;->c:Lf55;

    .line 9
    .line 10
    iput-object p4, p0, Lwk7;->d:Lf55;

    .line 11
    .line 12
    iput-object p5, p0, Lwk7;->e:Lf55;

    .line 13
    .line 14
    iput-object p6, p0, Lwk7;->f:Lf55;

    .line 15
    .line 16
    iput-object p7, p0, Lwk7;->g:Lf55;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v5, p0, Lwk7;->f:Lf55;

    .line 2
    .line 3
    iget-object v6, p0, Lwk7;->g:Lf55;

    .line 4
    .line 5
    iget-object v0, p0, Lwk7;->a:Lf55;

    .line 6
    .line 7
    iget-object v1, p0, Lwk7;->b:Lf55;

    .line 8
    .line 9
    iget-object v2, p0, Lwk7;->c:Lf55;

    .line 10
    .line 11
    iget-object v3, p0, Lwk7;->d:Lf55;

    .line 12
    .line 13
    iget-object v4, p0, Lwk7;->e:Lf55;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lf55;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lf55;

    .line 38
    .line 39
    invoke-virtual {v0}, Lf55;->j()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method
