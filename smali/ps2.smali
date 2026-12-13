.class public final Lps2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lgbc;

.field public final b:Lg65;

.field public final c:Lgu8;

.field public final d:Lus2;

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Lgbc;Lg65;Lgu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lps2;->a:Lgbc;

    .line 5
    .line 6
    iput-object p2, p0, Lps2;->b:Lg65;

    .line 7
    .line 8
    iput-object p3, p0, Lps2;->c:Lgu8;

    .line 9
    .line 10
    new-instance p1, Lus2;

    .line 11
    .line 12
    invoke-direct {p1}, Lus2;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lps2;->d:Lus2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JLh4c;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p3, Lh4c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/CRC32;

    .line 4
    .line 5
    const/high16 v1, 0x40000

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    :goto_0
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, p1, v2

    .line 12
    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    const-wide/32 v2, 0x40000

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    long-to-int v2, v2

    .line 23
    iget-object v3, p0, Lps2;->a:Lgbc;

    .line 24
    .line 25
    invoke-virtual {v3, v2, v1}, Lgbc;->n(I[B)V

    .line 26
    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p3, Lh4c;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/io/OutputStream;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v3, p3, Lh4c;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lg65;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v3, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_1
    int-to-long v2, v2

    .line 56
    sub-long/2addr p1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-eqz p4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    cmp-long p0, p0, p2

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string p0, " saiu diferente do original (CRC)"

    .line 74
    .line 75
    invoke-virtual {p5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ljs2;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_2
    return-void
.end method
