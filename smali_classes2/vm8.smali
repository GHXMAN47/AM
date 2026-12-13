.class public final Lvm8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Lld2;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lld2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvm8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lvm8;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lvm8;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lvm8;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lvm8;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lvm8;->g:Lld2;

    .line 17
    .line 18
    iput-object p8, p0, Lvm8;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lvm8;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Lvm8;->j:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget p0, p0, Lvm8;->c:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float p0, p0, v0

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lvm8;->c:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget-object p0, p0, Lvm8;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    invoke-static {v0, v2, v1}, Lfv2;->B(III)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0, p0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method
