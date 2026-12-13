.class public final Ly9a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lx9a;

.field public final b:[Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/CompletableFuture;

.field public e:Z


# direct methods
.method public constructor <init>(Lx9a;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ly9a;->a:Lx9a;

    .line 11
    .line 12
    iput-object p2, p0, Ly9a;->b:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Ly9a;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ly9a;->d:Ljava/util/concurrent/CompletableFuture;

    .line 22
    .line 23
    return-void
.end method
