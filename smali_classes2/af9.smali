.class public final synthetic Laf9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ExecutorService;

.field public final synthetic b:I

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lmn7;

.field public final synthetic e:Lmn7;

.field public final synthetic f:Lmm7;

.field public final synthetic g:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcg2;Ljava/util/concurrent/ExecutorService;ILjava/io/File;Lmn7;Lmn7;Lmm7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laf9;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput p3, p0, Laf9;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Laf9;->c:Ljava/io/File;

    .line 9
    .line 10
    iput-object p5, p0, Laf9;->d:Lmn7;

    .line 11
    .line 12
    iput-object p6, p0, Laf9;->e:Lmn7;

    .line 13
    .line 14
    iput-object p7, p0, Laf9;->f:Lmm7;

    .line 15
    .line 16
    iput-object p8, p0, Laf9;->g:Lmn7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 9

    .line 1
    const-string p1, "erro "

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {p1, p2, p3, v0}, Lak7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-object v1, p0, Laf9;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    iget v2, p0, Laf9;->b:I

    .line 12
    .line 13
    iget-object v3, p0, Laf9;->c:Ljava/io/File;

    .line 14
    .line 15
    iget-object v4, p0, Laf9;->d:Lmn7;

    .line 16
    .line 17
    iget-object v5, p0, Laf9;->e:Lmn7;

    .line 18
    .line 19
    iget-object v6, p0, Laf9;->f:Lmm7;

    .line 20
    .line 21
    iget-object v7, p0, Laf9;->g:Lmn7;

    .line 22
    .line 23
    invoke-static/range {v1 .. v8}, Lbf9;->m(Ljava/util/concurrent/ExecutorService;ILjava/io/File;Lmn7;Lmn7;Lmm7;Lmn7;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method
