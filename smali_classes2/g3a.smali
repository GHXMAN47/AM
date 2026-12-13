.class public final Lg3a;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/util/LinkedHashMap;

.field public j:Lp73;

.field public k:Ljava/util/Set;

.field public l:Ljava/io/File;

.field public m:J

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lk3a;

.field public q:I


# direct methods
.method public constructor <init>(Lk3a;Lj62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg3a;->p:Lk3a;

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
    .locals 11

    .line 1
    iput-object p1, p0, Lg3a;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg3a;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg3a;->q:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Lg3a;->p:Lk3a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lk3a;->k(Ljava/lang/String;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lp73;Lj62;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
