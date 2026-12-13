.class public abstract Ls1c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Laj0;

.field public static final b:Ln07;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    const-class v2, Lh1c;

    .line 8
    .line 9
    sget-object v3, Lta6;->c:Lta6;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lxs9;->d(Ljava/lang/Class;Lta6;)Lipb;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lor2;->J(Lipb;)Lta6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Lxs9;->d(Ljava/lang/Class;Lta6;)Lipb;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    new-instance v2, Lfpb;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Laj0;

    .line 31
    .line 32
    const-string v1, "Websocket extensions"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Laj0;-><init>(Ljava/lang/String;Lfpb;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Ls1c;->a:Laj0;

    .line 38
    .line 39
    const-string v0, "io.ktor.client.plugins.websocket.WebSockets"

    .line 40
    .line 41
    invoke-static {v0}, Lp07;->c(Ljava/lang/String;)Ln07;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ls1c;->b:Ln07;

    .line 46
    .line 47
    return-void
.end method
