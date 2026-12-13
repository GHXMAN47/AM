.class public final synthetic Lz89;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz89;->f:F

    .line 5
    .line 6
    iput p3, p0, Lz89;->i:I

    .line 7
    .line 8
    iput p2, p0, Lz89;->j:F

    .line 9
    .line 10
    iput p4, p0, Lz89;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lp87;

    .line 2
    .line 3
    check-cast p2, Li87;

    .line 4
    .line 5
    check-cast p3, Lm22;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 p3, 0xf

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v0, v0, v0, p3}, Lo22;->b(IIIII)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-interface {p2, v1, v2}, Li87;->z(J)Lw29;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v3, Lx89;

    .line 25
    .line 26
    iget v5, p0, Lz89;->f:F

    .line 27
    .line 28
    iget v6, p0, Lz89;->i:I

    .line 29
    .line 30
    iget v7, p0, Lz89;->j:F

    .line 31
    .line 32
    iget v8, p0, Lz89;->k:I

    .line 33
    .line 34
    invoke-direct/range {v3 .. v8}, Lx89;-><init>(Lw29;FIFI)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lc64;->f:Lc64;

    .line 38
    .line 39
    invoke-interface {p1, v0, v0, p0, v3}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
