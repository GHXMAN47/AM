.class public final Lwz4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final d:Li91;


# instance fields
.field public final a:Li54;

.field public b:I

.field public final c:Ljn2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li91;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li91;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwz4;->d:Li91;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Li54;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lwz4;->b:I

    .line 6
    .line 7
    new-instance v0, Ljn2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljn2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwz4;->c:Ljn2;

    .line 13
    .line 14
    iput-object p1, p0, Lwz4;->a:Li54;

    .line 15
    .line 16
    return-void
.end method
