.class public final Ljk4;
.super Ljava/lang/Exception;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "O projeto n\u00e3o tem som para exportar."

    .line 2
    .line 3
    sget-object v1, Lemb;->a:Lemb;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
