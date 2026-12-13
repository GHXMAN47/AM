.class public abstract Lx57;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lrva;

.field public static final b:Lrva;

.field public static final c:Lrva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhh6;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhh6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrva;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lx57;->a:Lrva;

    .line 14
    .line 15
    new-instance v0, Lw57;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lw57;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lrva;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lx57;->b:Lrva;

    .line 27
    .line 28
    new-instance v0, Lw57;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1}, Lw57;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lrva;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lx57;->c:Lrva;

    .line 40
    .line 41
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljr5;
    .locals 11

    .line 1
    new-instance v0, Lir5;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 5
    .line 6
    const/high16 v2, 0x41c00000    # 24.0f

    .line 7
    .line 8
    const/high16 v4, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v5, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, v2

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v10}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lzub;->a(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lroa;

    .line 25
    .line 26
    sget-wide p0, Lzo1;->d:J

    .line 27
    .line 28
    invoke-direct {v3, p0, p1}, Lroa;-><init>(J)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0x3ff6

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v0 .. v9}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lir5;->c()Ljr5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
