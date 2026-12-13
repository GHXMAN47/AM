.class public final Lr1c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final c:Lmr9;

.field public static final d:Laj0;


# instance fields
.field public final a:J

.field public final b:Lj11;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmr9;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmr9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr1c;->c:Lmr9;

    .line 9
    .line 10
    const-class v0, Lr1c;

    .line 11
    .line 12
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v2, Lfpb;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Laj0;

    .line 28
    .line 29
    const-string v1, "Websocket"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Laj0;-><init>(Ljava/lang/String;Lfpb;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lr1c;->d:Laj0;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(JLj11;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lr1c;->a:J

    .line 8
    .line 9
    iput-object p3, p0, Lr1c;->b:Lj11;

    .line 10
    .line 11
    return-void
.end method
