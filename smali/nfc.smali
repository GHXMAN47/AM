.class public final Lnfc;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final c:Lnfc;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lnfc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnfc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnfc;->c:Lnfc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lpfc;->n:Lbma;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Lbma;->x(Lnfc;Ljava/lang/Thread;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
