.class public final Ljg1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/net/URL;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljg1;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Ljg1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ljg1;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lg65;
    .locals 0

    .line 1
    iget-object p0, p0, Ljg1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg65;

    .line 4
    .line 5
    return-object p0
.end method
