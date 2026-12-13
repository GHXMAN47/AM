.class public final Ljx3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lix3;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lix3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljx3;->Companion:Lix3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Low;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lhb;->c()Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 9
    .line 10
    invoke-static {p1}, Lvz5;->K(Low;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lhb;->s(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Low;->a:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    invoke-static {v0, v1, p1}, Lhb;->q(Landroid/graphics/RuntimeShader;FF)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ljx3;->a:Landroid/graphics/RuntimeShader;

    .line 38
    .line 39
    return-void
.end method
