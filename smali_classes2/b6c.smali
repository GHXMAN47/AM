.class public enum Lb6c;
.super Ljava/lang/Enum;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lxrb;


# static fields
.field public static final enum i:Lz5c;

.field public static final synthetic j:[Lb6c;


# instance fields
.field public final f:Lg81;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lz5c;

    .line 2
    .line 3
    sget-object v1, Lg81;->m:Lg81;

    .line 4
    .line 5
    const-string v2, "BEST_EFFORT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lb6c;-><init>(Ljava/lang/String;ILg81;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lb6c;->i:Lz5c;

    .line 12
    .line 13
    new-instance v2, Lb6c;

    .line 14
    .line 15
    const-string v4, "STRICT_FOR_KNOW_EXTRA_FIELDS"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v2, v4, v5, v1}, Lb6c;-><init>(Ljava/lang/String;ILg81;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, La6c;

    .line 22
    .line 23
    sget-object v4, Lg81;->l:Lg81;

    .line 24
    .line 25
    const-string v6, "ONLY_PARSEABLE_LENIENT"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v1, v6, v7, v4}, Lb6c;-><init>(Ljava/lang/String;ILg81;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lb6c;

    .line 32
    .line 33
    const-string v8, "ONLY_PARSEABLE_STRICT"

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    invoke-direct {v6, v8, v9, v4}, Lb6c;-><init>(Ljava/lang/String;ILg81;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lb6c;

    .line 40
    .line 41
    sget-object v8, Lg81;->k:Lg81;

    .line 42
    .line 43
    const-string v10, "DRACONIC"

    .line 44
    .line 45
    const/4 v11, 0x4

    .line 46
    invoke-direct {v4, v10, v11, v8}, Lb6c;-><init>(Ljava/lang/String;ILg81;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x5

    .line 50
    new-array v8, v8, [Lb6c;

    .line 51
    .line 52
    aput-object v0, v8, v3

    .line 53
    .line 54
    aput-object v2, v8, v5

    .line 55
    .line 56
    aput-object v1, v8, v7

    .line 57
    .line 58
    aput-object v6, v8, v9

    .line 59
    .line 60
    aput-object v4, v8, v11

    .line 61
    .line 62
    sput-object v8, Lb6c;->j:[Lb6c;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILg81;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lb6c;->f:Lg81;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lj6c;[BIIZ)Lj6c;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lqm4;->a(Lj6c;[BIIZ)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-object p0

    .line 5
    :catch_0
    new-instance v0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lj6c;->b()Lu6c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->f:Lu6c;

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    add-int/2addr p3, p2

    .line 19
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lw6c;->b([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->i:[B

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/2addr p3, p2

    .line 31
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lw6c;->b([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->j:[B

    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb6c;
    .locals 1

    .line 1
    const-class v0, Lb6c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb6c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb6c;
    .locals 1

    .line 1
    sget-object v0, Lb6c;->j:[Lb6c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lb6c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb6c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b([BIIZI)Lj6c;
    .locals 0

    .line 1
    iget-object p0, p0, Lb6c;->f:Lg81;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lg81;->b([BIIZI)Lj6c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lu6c;)Lj6c;
    .locals 0

    .line 1
    sget-object p0, Lqm4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/function/Supplier;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lj6c;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;

    .line 23
    .line 24
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lorg/apache/commons/compress/archivers/zip/UnrecognizedExtraField;->f:Lu6c;

    .line 28
    .line 29
    return-object p0
.end method

.method public g(Lj6c;[BIIZ)Lj6c;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lqm4;->a(Lj6c;[BIIZ)V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method
