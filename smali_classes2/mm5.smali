.class public abstract Lmm5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lyf2;

.field public static final b:Laj0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyf2;

    .line 2
    .line 3
    const-string v1, "call-context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyf2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmm5;->a:Lyf2;

    .line 9
    .line 10
    const-class v0, Lem5;

    .line 11
    .line 12
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    sget-object v2, Lta6;->c:Lta6;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lxs9;->d(Ljava/lang/Class;Lta6;)Lipb;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v2, Lfpb;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Laj0;

    .line 30
    .line 31
    const-string v1, "client-config"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Laj0;-><init>(Ljava/lang/String;Lfpb;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lmm5;->b:Laj0;

    .line 37
    .line 38
    return-void
.end method
