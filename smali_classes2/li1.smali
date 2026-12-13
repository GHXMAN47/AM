.class public final Lli1;
.super Le8;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public g1:Ljava/util/zip/CRC32;

.field public h1:J

.field public i1:J


# virtual methods
.method public final B()Lmi1;
    .locals 7

    .line 1
    new-instance v0, Lmi1;

    .line 2
    .line 3
    iget-object v1, p0, Le8;->b1:Lj7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lj7;->b1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/io/InputStream;

    .line 10
    .line 11
    iget-object v2, p0, Lli1;->g1:Ljava/util/zip/CRC32;

    .line 12
    .line 13
    iget-wide v3, p0, Lli1;->i1:J

    .line 14
    .line 15
    iget-wide v5, p0, Lli1;->h1:J

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lmi1;-><init>(Ljava/io/InputStream;Ljava/util/zip/CRC32;JJ)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string p0, "origin == null"

    .line 22
    .line 23
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
