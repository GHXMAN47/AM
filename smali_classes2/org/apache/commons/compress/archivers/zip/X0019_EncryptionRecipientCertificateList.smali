.class public Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;
.super Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final k:Lu6c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu6c;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu6c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;->k:Lu6c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;->k:Lu6c;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/compress/archivers/zip/PKWareExtraHeader;-><init>(Lu6c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
