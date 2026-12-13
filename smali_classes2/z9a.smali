.class public final Lz9a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz9a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lz9a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lz9a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lz9a;->d:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lz9a;->e:Ljava/util/concurrent/CompletableFuture;

    .line 21
    .line 22
    return-void
.end method
