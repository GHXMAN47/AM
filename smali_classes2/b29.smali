.class public final Lb29;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:La29;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Lb51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La29;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb29;->Companion:La29;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb29;->a:Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    new-instance v0, Lb51;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lb51;-><init>(Landroid/graphics/Shader;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lb29;->b:Lb51;

    .line 12
    .line 13
    return-void
.end method
