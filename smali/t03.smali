.class public final Lt03;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:Low;

.field public b:Lzt;

.field public c:J

.field public d:I

.field public final e:Lvd1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lt03;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lt03;->d:I

    .line 10
    .line 11
    new-instance v0, Lvd1;

    .line 12
    .line 13
    invoke-direct {v0}, Lvd1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt03;->e:Lvd1;

    .line 17
    .line 18
    return-void
.end method
