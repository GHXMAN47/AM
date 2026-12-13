.class public final Lft2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Let2;


# instance fields
.field public a:Lcb5;

.field public b:Lcb5;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/nio/FloatBuffer;

.field public final h:[I

.field public final i:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Let2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lft2;->Companion:Let2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lft2;->h:[I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lft2;->i:[I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lft2;->a:Lcb5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcb5;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lft2;->a:Lcb5;

    .line 10
    .line 11
    iget-object v1, p0, Lft2;->b:Lcb5;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcb5;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lft2;->b:Lcb5;

    .line 19
    .line 20
    iget v1, p0, Lft2;->e:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    filled-new-array {v1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget v1, p0, Lft2;->d:I

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    filled-new-array {v1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iput v3, p0, Lft2;->e:I

    .line 45
    .line 46
    iput v3, p0, Lft2;->d:I

    .line 47
    .line 48
    iput-object v0, p0, Lft2;->g:Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    iput v3, p0, Lft2;->f:I

    .line 51
    .line 52
    return-void
.end method
