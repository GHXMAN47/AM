.class public final Lq81;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:[B

.field public b:Landroid/graphics/Bitmap;

.field public final c:Lt81;

.field public final d:Lt81;

.field public final e:Ljava/util/zip/Deflater;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt81;

    .line 5
    .line 6
    invoke-direct {v0}, Lt81;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq81;->c:Lt81;

    .line 10
    .line 11
    new-instance v0, Lt81;

    .line 12
    .line 13
    invoke-direct {v0}, Lt81;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq81;->d:Lt81;

    .line 17
    .line 18
    new-instance v0, Ljava/util/zip/Deflater;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lq81;->e:Ljava/util/zip/Deflater;

    .line 25
    .line 26
    return-void
.end method
