.class public final Lmz7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public A:Lb4a;

.field public a:Lawa;

.field public b:Lgbc;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lbt9;

.field public f:Z

.field public g:Lff;

.field public h:Z

.field public i:Z

.field public j:Lff;

.field public k:Lrx2;

.field public l:Ljava/net/ProxySelector;

.field public m:Lff;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Llz7;

.field public t:Lsg1;

.field public u:Lx6c;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawa;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lawa;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmz7;->a:Lawa;

    .line 12
    .line 13
    new-instance v0, Lgbc;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lgbc;-><init>(IB)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmz7;->b:Lgbc;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmz7;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lmz7;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Lbt9;

    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lbt9;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmz7;->e:Lbt9;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lmz7;->f:Z

    .line 48
    .line 49
    sget-object v1, Lff;->z:Lff;

    .line 50
    .line 51
    iput-object v1, p0, Lmz7;->g:Lff;

    .line 52
    .line 53
    iput-boolean v0, p0, Lmz7;->h:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lmz7;->i:Z

    .line 56
    .line 57
    sget-object v0, Lff;->a0:Lff;

    .line 58
    .line 59
    iput-object v0, p0, Lmz7;->j:Lff;

    .line 60
    .line 61
    sget-object v0, Lrx2;->g:Li91;

    .line 62
    .line 63
    iput-object v0, p0, Lmz7;->k:Lrx2;

    .line 64
    .line 65
    iput-object v1, p0, Lmz7;->m:Lff;

    .line 66
    .line 67
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lmz7;->n:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    sget-object v0, Lnz7;->J:Ljava/util/List;

    .line 77
    .line 78
    iput-object v0, p0, Lmz7;->q:Ljava/util/List;

    .line 79
    .line 80
    sget-object v0, Lnz7;->I:Ljava/util/List;

    .line 81
    .line 82
    iput-object v0, p0, Lmz7;->r:Ljava/util/List;

    .line 83
    .line 84
    sget-object v0, Llz7;->a:Llz7;

    .line 85
    .line 86
    iput-object v0, p0, Lmz7;->s:Llz7;

    .line 87
    .line 88
    sget-object v0, Lsg1;->c:Lsg1;

    .line 89
    .line 90
    iput-object v0, p0, Lmz7;->t:Lsg1;

    .line 91
    .line 92
    const/16 v0, 0x2710

    .line 93
    .line 94
    iput v0, p0, Lmz7;->v:I

    .line 95
    .line 96
    iput v0, p0, Lmz7;->w:I

    .line 97
    .line 98
    iput v0, p0, Lmz7;->x:I

    .line 99
    .line 100
    const-wide/16 v0, 0x400

    .line 101
    .line 102
    iput-wide v0, p0, Lmz7;->z:J

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lztb;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lmz7;->w:I

    .line 11
    .line 12
    return-void
.end method
