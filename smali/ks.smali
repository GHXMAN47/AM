.class public final Lks;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:[I

.field public final g:F


# direct methods
.method public constructor <init>(JFFLjava/util/List;Ljava/util/List;[IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lks;->a:J

    .line 5
    .line 6
    iput p3, p0, Lks;->b:F

    .line 7
    .line 8
    iput p4, p0, Lks;->c:F

    .line 9
    .line 10
    iput-object p5, p0, Lks;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p6, p0, Lks;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p7, p0, Lks;->f:[I

    .line 15
    .line 16
    iput p8, p0, Lks;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lks;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lks;->b:F

    .line 2
    .line 3
    return p0
.end method
