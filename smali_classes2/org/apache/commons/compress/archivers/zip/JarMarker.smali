.class public final Lorg/apache/commons/compress/archivers/zip/JarMarker;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lj6c;


# static fields
.field public static final f:Lu6c;

.field public static final i:Lu6c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu6c;

    .line 2
    .line 3
    const v1, 0xcafe

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lu6c;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/JarMarker;->f:Lu6c;

    .line 10
    .line 11
    new-instance v0, Lu6c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lu6c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/JarMarker;->i:Lu6c;

    .line 18
    .line 19
    new-instance v0, Lorg/apache/commons/compress/archivers/zip/JarMarker;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/apache/commons/compress/archivers/zip/JarMarker;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Lu6c;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/JarMarker;->f:Lu6c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lu6c;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/JarMarker;->i:Lu6c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()[B
    .locals 0

    .line 1
    sget-object p0, Lkv;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(II[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/compress/archivers/zip/JarMarker;->i(II[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(II[B)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/util/zip/ZipException;

    .line 5
    .line 6
    const-string p1, "JarMarker doesn\'t expect any data"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final j()[B
    .locals 0

    .line 1
    sget-object p0, Lkv;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lu6c;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/JarMarker;->i:Lu6c;

    .line 2
    .line 3
    return-object p0
.end method
