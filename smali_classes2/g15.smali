.class public final Lg15;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Ljava/lang/String;

.field public i:[B

.field public j:Landroid/graphics/Bitmap;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lh15;

.field public m:I


# direct methods
.method public constructor <init>(Lh15;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg15;->l:Lh15;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj62;-><init>(Li62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lg15;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg15;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg15;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lg15;->l:Lh15;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p0, v0, v0}, Lh15;->c(Lj62;Ljava/lang/String;[B)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
