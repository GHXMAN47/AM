.class public final Lfs6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Low;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs6;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    new-instance v0, Low;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfs6;->b:Low;

    .line 12
    .line 13
    return-void
.end method
