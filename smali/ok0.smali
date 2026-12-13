.class public final Lok0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ljava/io/RandomAccessFile;

.field public final b:Lo91;

.field public final c:Lcom/novaeditor/model/Animated;

.field public final d:I

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[B

.field public final j:[F

.field public final k:Lxl6;

.field public final l:Lew8;


# direct methods
.method public constructor <init>(Lyk0;Ljava/io/RandomAccessFile;Lo91;Lcom/novaeditor/model/Animated;IJIII[B[FLxl6;Lew8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lok0;->a:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    iput-object p3, p0, Lok0;->b:Lo91;

    .line 7
    .line 8
    iput-object p4, p0, Lok0;->c:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput p5, p0, Lok0;->d:I

    .line 11
    .line 12
    iput-wide p6, p0, Lok0;->e:J

    .line 13
    .line 14
    iput p8, p0, Lok0;->f:I

    .line 15
    .line 16
    iput p9, p0, Lok0;->g:I

    .line 17
    .line 18
    iput p10, p0, Lok0;->h:I

    .line 19
    .line 20
    iput-object p11, p0, Lok0;->i:[B

    .line 21
    .line 22
    iput-object p12, p0, Lok0;->j:[F

    .line 23
    .line 24
    iput-object p13, p0, Lok0;->k:Lxl6;

    .line 25
    .line 26
    iput-object p14, p0, Lok0;->l:Lew8;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lok0;->a:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    iget-object p0, p0, Lok0;->l:Lew8;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lew8;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
