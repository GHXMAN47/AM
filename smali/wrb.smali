.class public final Lwrb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public final f:Le01;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le01;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Le01;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Le01;->l:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Ljava/util/Vector;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Le01;->n:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Ljava/util/Vector;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Le01;->o:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    new-array v1, v1, [I

    .line 33
    .line 34
    iput-object v1, v0, Le01;->p:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, v0, Le01;->m:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, p0, Lwrb;->f:Le01;

    .line 40
    .line 41
    return-void
.end method
