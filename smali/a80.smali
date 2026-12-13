.class public final La80;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic a:Lg4c;


# direct methods
.method public constructor <init>(Lg4c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La80;->a:Lg4c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, La80;->a:Lg4c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg4c;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, La80;->a:Lg4c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg4c;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, La80;->a:Lg4c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg4c;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, La80;->a:Lg4c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg4c;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
