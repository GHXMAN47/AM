.class public final Lvc0;
.super Ljava/util/AbstractSet;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic f:Lad0;


# direct methods
.method public constructor <init>(Lad0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc0;->f:Lad0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lyc0;

    .line 2
    .line 3
    iget-object p0, p0, Lvc0;->f:Lad0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lyc0;-><init>(Lad0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvc0;->f:Lad0;

    .line 2
    .line 3
    iget p0, p0, Leka;->j:I

    .line 4
    .line 5
    return p0
.end method
