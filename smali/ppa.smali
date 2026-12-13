.class public final Lppa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lax1;
.implements Ljava/lang/Iterable;
.implements Lia6;


# instance fields
.field public final f:Lvma;

.field public final i:I

.field public final j:Lwt9;


# direct methods
.method public constructor <init>(Lvma;ILk85;Lwt9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lppa;->f:Lvma;

    .line 5
    .line 6
    iput p2, p0, Lppa;->i:I

    .line 7
    .line 8
    iput-object p4, p0, Lppa;->j:Lwt9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lppa;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lppa;

    .line 6
    .line 7
    iget v0, p1, Lppa;->i:I

    .line 8
    .line 9
    iget v1, p0, Lppa;->i:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lppa;->f:Lvma;

    .line 14
    .line 15
    iget-object v1, p0, Lppa;->f:Lvma;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p1, Lppa;->j:Lwt9;

    .line 21
    .line 22
    iget-object p0, p0, Lppa;->j:Lwt9;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lwt9;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lppa;->i:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lppa;->f:Lvma;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object p0, p0, Lppa;->j:Lwt9;

    .line 15
    .line 16
    invoke-virtual {p0}, Lwt9;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v1

    .line 21
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    new-instance v0, Lopa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lppa;->j:Lwt9;

    .line 5
    .line 6
    iget-object v3, p0, Lppa;->f:Lvma;

    .line 7
    .line 8
    iget p0, p0, Lppa;->i:I

    .line 9
    .line 10
    invoke-direct {v0, v3, p0, v1, v2}, Lopa;-><init>(Lvma;ILk85;Lmla;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
