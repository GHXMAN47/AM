.class public final Lb47;
.super Laub;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final K:Ltd;


# direct methods
.method public constructor <init>(Ltd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb47;->K:Ltd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M(Ljava/lang/Object;Lws1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb47;->K:Ltd;

    .line 2
    .line 3
    iget-object p0, p0, Ltd;->a:Lyd;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lyd;->M(Ljava/lang/Object;Lws1;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lprb;->a:Lprb;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string p0, "Launcher has not been initialized"

    .line 18
    .line 19
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
