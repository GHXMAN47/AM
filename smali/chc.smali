.class public final Lchc;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final b:Lchc;

.field public static final c:Lchc;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lvnc;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Lchc;->c:Lchc;

    .line 7
    .line 8
    sput-object v1, Lchc;->b:Lchc;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lchc;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lchc;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lchc;->c:Lchc;

    .line 17
    .line 18
    new-instance v0, Lchc;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lchc;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lchc;->b:Lchc;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lchc;->a:Ljava/lang/Throwable;

    .line 5
    .line 6
    return-void
.end method
