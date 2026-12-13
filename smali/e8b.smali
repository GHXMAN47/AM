.class public final Le8b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lb8b;


# instance fields
.field public final f:J

.field public final synthetic i:Lf8b;


# direct methods
.method public constructor <init>(Lf8b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le8b;->i:Lf8b;

    .line 5
    .line 6
    iput-wide p2, p0, Le8b;->f:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final U()La8b;
    .locals 0

    .line 1
    iget-object p0, p0, Le8b;->i:Lf8b;

    .line 2
    .line 3
    invoke-static {p0}, Lyma;->q(Lbq2;)La8b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Loe6;)J
    .locals 4

    .line 1
    iget-object v0, p0, Le8b;->i:Lf8b;

    .line 2
    .line 3
    iget-object v0, v0, Lf8b;->y:Lin8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Loe6;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Loe6;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-wide v1

    .line 22
    :cond_0
    iget-wide v1, p0, Le8b;->f:J

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Loe6;->x(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-interface {p1, v0, v1}, Loe6;->O(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0

    .line 33
    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    .line 34
    .line 35
    invoke-static {p0}, Lsw5;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lw8;->o()V

    .line 39
    .line 40
    .line 41
    return-wide v1
.end method

.method public final n(Loe6;)Lcs9;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Le8b;->i(Loe6;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Lsq2;->j(JJ)Lcs9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
