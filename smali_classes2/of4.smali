.class public final Lof4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lf55;

.field public final b:Lf55;

.field public c:Lf55;

.field public d:Z

.field public e:J

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf55;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lf55;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lof4;->a:Lf55;

    .line 10
    .line 11
    new-instance v1, Lf55;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lf55;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lof4;->b:Lf55;

    .line 17
    .line 18
    iput-object v0, p0, Lof4;->c:Lf55;

    .line 19
    .line 20
    const-wide/high16 p1, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide p1, p0, Lof4;->e:J

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lof4;->g:Z

    .line 26
    .line 27
    return-void
.end method
