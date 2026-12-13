.class public abstract Ley;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lkz4;


# instance fields
.field public final a:Ln05;

.field public final b:Lo05;

.field public c:Z

.field public d:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lo05;Ln05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ley;->a:Ln05;

    .line 5
    .line 6
    iput-object p1, p0, Ley;->b:Lo05;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lo05;
    .locals 0

    .line 1
    iget-object p0, p0, Ley;->b:Lo05;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract d(Landroid/content/Context;)Landroid/graphics/Typeface;
.end method
