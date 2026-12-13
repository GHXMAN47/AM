.class public final Ll17;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lo87;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lg65;

.field public final synthetic e:Lg65;

.field public final synthetic f:Lm17;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lg65;Lg65;Lm17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll17;->a:I

    .line 5
    .line 6
    iput p2, p0, Ll17;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ll17;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Ll17;->d:Lg65;

    .line 11
    .line 12
    iput-object p5, p0, Ll17;->e:Lg65;

    .line 13
    .line 14
    iput-object p6, p0, Ll17;->f:Lm17;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll17;->f:Lm17;

    .line 2
    .line 3
    iget-object v0, v0, Lm17;->w:Ln17;

    .line 4
    .line 5
    iget-object p0, p0, Ll17;->e:Lg65;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ll17;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lg65;
    .locals 0

    .line 1
    iget-object p0, p0, Ll17;->d:Lg65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ll17;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Ll17;->a:I

    .line 2
    .line 3
    return p0
.end method
