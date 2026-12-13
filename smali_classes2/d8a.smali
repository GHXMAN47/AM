.class public final Ld8a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ld1a;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Lgg6;

.field public f:J

.field public g:I

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Ld1a;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld8a;->a:Ld1a;

    .line 5
    .line 6
    iput-wide p2, p0, Ld8a;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ld8a;->c:J

    .line 9
    .line 10
    iput p6, p0, Ld8a;->d:I

    .line 11
    .line 12
    new-instance p1, Lm6a;

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-direct {p1, p0, p2}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lnk6;->i:Lnk6;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lzl2;->S(Lnk6;Lv55;)Lgg6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ld8a;->e:Lgg6;

    .line 25
    .line 26
    const-wide/16 p1, -0x1

    .line 27
    .line 28
    iput-wide p1, p0, Ld8a;->f:J

    .line 29
    .line 30
    const-wide/high16 p1, -0x8000000000000000L

    .line 31
    .line 32
    iput-wide p1, p0, Ld8a;->h:J

    .line 33
    .line 34
    return-void
.end method
