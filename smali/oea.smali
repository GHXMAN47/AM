.class public final Loea;
.super Ljava/lang/IllegalStateException;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final f:J

.field public final i:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lcn2;->C(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, p4}, Lcn2;->C(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ", h\u00e1 "

    .line 10
    .line 11
    const-string v3, " livres"

    .line 12
    .line 13
    const-string v4, "sem espa\u00e7o para exportar: precisa de "

    .line 14
    .line 15
    invoke-static {v4, v0, v2, v1, v3}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Loea;->f:J

    .line 23
    .line 24
    iput-wide p3, p0, Loea;->i:J

    .line 25
    .line 26
    return-void
.end method
