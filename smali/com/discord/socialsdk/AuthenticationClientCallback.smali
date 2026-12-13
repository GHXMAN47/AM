.class public Lcom/discord/socialsdk/AuthenticationClientCallback;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field private nativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/discord/socialsdk/AuthenticationClientCallback;->nativeContext:J

    .line 5
    .line 6
    return-void
.end method

.method private native onAuthorizationComplete(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public finalize()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/discord/socialsdk/AuthenticationClientCallback;->nativeContext:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/discord/socialsdk/AuthenticationClientCallback;->nativeFinalize(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public native nativeFinalize(J)V
.end method

.method public onAuthorizationComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/discord/socialsdk/AuthenticationClientCallback;->nativeContext:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/discord/socialsdk/AuthenticationClientCallback;->onAuthorizationComplete(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
