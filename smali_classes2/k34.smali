.class public final Lk34;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lg65;

.field public k:Lwua;

.field public l:Lg34;

.field public m:Le34;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lq34;

.field public p:I


# direct methods
.method public constructor <init>(Lq34;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk34;->o:Lq34;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lk34;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk34;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk34;->p:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lk34;->o:Lq34;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lq34;->x(Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/lang/String;Lg65;Lj62;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
