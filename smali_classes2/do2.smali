.class public abstract Ldo2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Laj0;

.field public static final b:Ln07;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lprb;

    .line 2
    .line 3
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lfpb;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Laj0;

    .line 19
    .line 20
    const-string v1, "ValidateMark"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Laj0;-><init>(Ljava/lang/String;Lfpb;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ldo2;->a:Laj0;

    .line 26
    .line 27
    const-string v0, "io.ktor.client.plugins.DefaultResponseValidation"

    .line 28
    .line 29
    invoke-static {v0}, Lp07;->c(Ljava/lang/String;)Ln07;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ldo2;->b:Ln07;

    .line 34
    .line 35
    return-void
.end method
