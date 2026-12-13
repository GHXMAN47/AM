.class public final Lm0c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lo51;

.field public volatile c:F


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lo51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0c;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lm0c;->b:Lo51;

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput p1, p0, Lm0c;->c:F

    .line 11
    .line 12
    return-void
.end method
