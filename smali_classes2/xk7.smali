.class public final Lxk7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lf55;

.field public final b:Lf55;


# direct methods
.method public constructor <init>(Lf55;Lf55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk7;->a:Lf55;

    .line 5
    .line 6
    iput-object p2, p0, Lxk7;->b:Lf55;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object p0, p0, Lxk7;->a:Lf55;

    .line 2
    .line 3
    iget v0, p0, Lf55;->a:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    iget p0, p0, Lf55;->b:I

    .line 7
    .line 8
    int-to-long v2, p0

    .line 9
    mul-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x8

    .line 11
    .line 12
    mul-long/2addr v0, v2

    .line 13
    return-wide v0
.end method
