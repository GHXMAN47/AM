.class public final Lod2;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ltea;


# instance fields
.field public v:Z

.field public final w:Z

.field public x:Lg65;


# direct methods
.method public constructor <init>(ZZLg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrf7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lod2;->v:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lod2;->w:Z

    .line 7
    .line 8
    iput-object p3, p0, Lod2;->x:Lg65;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lod2;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final L0(Ldfa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lod2;->x:Lg65;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lod2;->v:Z

    .line 2
    .line 3
    return p0
.end method
