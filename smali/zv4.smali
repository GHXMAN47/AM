.class public final Lzv4;
.super Lzf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Law4;


# direct methods
.method public constructor <init>(Law4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzv4;->a:Law4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Lrf7;
    .locals 0

    .line 1
    iget-object p0, p0, Lzv4;->a:Law4;

    .line 2
    .line 3
    iget-object p0, p0, Law4;->c:Lmw4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic h(Lrf7;)V
    .locals 0

    .line 1
    check-cast p1, Lmw4;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzv4;->a:Law4;

    .line 2
    .line 3
    iget-object p0, p0, Law4;->c:Lmw4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
