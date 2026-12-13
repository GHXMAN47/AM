.class public final Lre1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ll65;


# direct methods
.method public constructor <init>(IILl65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lre1;->a:I

    .line 5
    .line 6
    iput p2, p0, Lre1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lre1;->c:Ll65;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Lre1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    int-to-float v0, v0

    .line 8
    iget p0, p0, Lre1;->b:I

    .line 9
    .line 10
    if-ge p0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v1, p0

    .line 14
    :goto_0
    int-to-float p0, v1

    .line 15
    div-float/2addr v0, p0

    .line 16
    return v0
.end method
