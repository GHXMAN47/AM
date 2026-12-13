.class public final Lspb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lupb;
.implements Lzqa;


# instance fields
.field public final f:Llh0;


# direct methods
.method public constructor <init>(Llh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lspb;->f:Llh0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lspb;->f:Llh0;

    .line 2
    .line 3
    iget-boolean p0, p0, Llh0;->n:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lspb;->f:Llh0;

    .line 2
    .line 3
    iget-object p0, p0, Llh0;->m:Lin8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
