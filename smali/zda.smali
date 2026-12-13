.class public final Lzda;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final l:Lq4c;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lrm7;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lvca;

.field public f:Lgx;

.field public g:Loda;

.field public h:Lsca;

.field public i:Lvca;

.field public j:Lvca;

.field public final k:Lin8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx6a;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx6a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ly6a;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ly6a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lq4c;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lq4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lzda;->l:Lq4c;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzda;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lw07;->a:Lrm7;

    .line 12
    .line 13
    new-instance v0, Lrm7;

    .line 14
    .line 15
    invoke-direct {v0}, Lrm7;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzda;->c:Lrm7;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lzda;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    sget-object p1, Lw07;->a:Lrm7;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lzda;->k:Lin8;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lrm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lzda;->k:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrm7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Loe6;JJLqca;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzda;->g:Loda;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loda;->f:Lqda;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lqda;->b(Loe6;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-virtual {p0, p1, p4, p5}, Lqda;->b(Loe6;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {p0, p7}, Lqda;->n(Z)V

    .line 16
    .line 17
    .line 18
    move-object p7, p6

    .line 19
    const/4 p6, 0x0

    .line 20
    move-object p1, p0

    .line 21
    invoke-virtual/range {p1 .. p7}, Lqda;->s(JJZLqca;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzda;->h:Lsca;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsca;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Loe6;JLqca;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzda;->f:Lgx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    new-instance v0, Ldz7;

    .line 10
    .line 11
    invoke-direct {v0, p2, p3}, Ldz7;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p5, p1, v0, p4}, Lgx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(Loe6;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzda;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lzda;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ln7a;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, p1, v2}, Ln7a;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lat1;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {p1, v0, v2}, Lat1;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lwo1;->E0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lzda;->a:Z

    .line 24
    .line 25
    :cond_0
    return-object v1
.end method
