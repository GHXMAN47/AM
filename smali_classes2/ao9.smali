.class public final Lao9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Low;

.field public final b:[I

.field public final c:I


# direct methods
.method public constructor <init>(Low;[II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao9;->a:Low;

    .line 5
    .line 6
    iput-object p2, p0, Lao9;->b:[I

    .line 7
    .line 8
    iput p3, p0, Lao9;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object p0, p0, Lao9;->a:Low;

    .line 2
    .line 3
    iget-object p0, p0, Low;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ge p0, v1, :cond_0

    .line 16
    .line 17
    move p0, v1

    .line 18
    :cond_0
    int-to-float p0, p0

    .line 19
    div-float/2addr v0, p0

    .line 20
    return v0
.end method
