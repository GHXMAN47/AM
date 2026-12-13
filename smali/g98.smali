.class public final Lg98;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Llw0;


# instance fields
.field public f:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLm98;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lg98;->i:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p3, Lfn8;

    .line 7
    .line 8
    invoke-direct {p3, p1}, Lfn8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lg98;->j:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p3, Len8;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Len8;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lg98;->k:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p2, Lji6;

    .line 21
    .line 22
    const/16 p3, 0x1e

    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    invoke-direct {p2, p1, p3, v0}, Lji6;-><init>(III)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lg98;->m:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lec5;Lp70;Lx80;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg98;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lg98;->k:Ljava/lang/Object;

    iput-object p1, p0, Lg98;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg98;->f:Z

    iput-object p2, p0, Lg98;->i:Ljava/lang/Object;

    iput-object p3, p0, Lg98;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lx02;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg98;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lec5;

    .line 4
    .line 5
    iget-object v0, v0, Lec5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lg98;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx80;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lj9c;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lj9c;->p(Lx02;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d(Lx02;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg98;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lec5;

    .line 4
    .line 5
    iget-object v0, v0, Lec5;->n:Llac;

    .line 6
    .line 7
    new-instance v1, Lhgc;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Lhgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
