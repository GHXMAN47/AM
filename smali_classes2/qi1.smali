.class public final Lqi1;
.super Ls56;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lpi1;


# instance fields
.field public final l:La66;


# direct methods
.method public constructor <init>(La66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld07;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi1;->l:La66;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls56;->i()La66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, La66;->M(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqi1;->l:La66;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls56;->i()La66;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, La66;->E(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
