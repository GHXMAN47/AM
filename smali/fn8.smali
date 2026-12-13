.class public final Lfn8;
.super Ljra;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmm7;
.implements Lyna;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfn8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public i:Lwna;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkd;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkd;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfn8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljra;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ltna;->j()Lona;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lwna;

    .line 9
    .line 10
    invoke-virtual {v0}, Lona;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3, p1}, Lwna;-><init>(JI)V

    .line 15
    .line 16
    .line 17
    instance-of v0, v0, Lrb5;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lwna;

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, p1}, Lwna;-><init>(JI)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lkra;->b:Lkra;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lfn8;->i:Lwna;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lkra;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn8;->i:Lwna;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lkra;Lkra;Lkra;)Lkra;
    .locals 0

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Lwna;

    .line 3
    .line 4
    check-cast p3, Lwna;

    .line 5
    .line 6
    iget p0, p0, Lwna;->c:I

    .line 7
    .line 8
    iget p1, p3, Lwna;->c:I

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Lkra;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lwna;

    .line 5
    .line 6
    iput-object p1, p0, Lfn8;->i:Lwna;

    .line 7
    .line 8
    return-void
.end method

.method public final f()Laoa;
    .locals 0

    .line 1
    sget-object p0, Lvq7;->M:Lvq7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfn8;->i:Lwna;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ltna;->t(Lkra;Lira;)Lkra;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwna;

    .line 8
    .line 9
    iget p0, p0, Lwna;->c:I

    .line 10
    .line 11
    return p0
.end method

.method public final i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfn8;->i:Lwna;

    .line 2
    .line 3
    invoke-static {v0}, Ltna;->h(Lkra;)Lkra;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwna;

    .line 8
    .line 9
    iget v1, v0, Lwna;->c:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lfn8;->i:Lwna;

    .line 14
    .line 15
    sget-object v2, Ltna;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    invoke-static {}, Ltna;->j()Lona;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, p0, v3, v0}, Ltna;->o(Lkra;Ljra;Lona;Lkra;)Lkra;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lwna;

    .line 27
    .line 28
    iput p1, v0, Lwna;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    invoke-static {v3, p0}, Ltna;->n(Lona;Lira;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v2

    .line 37
    throw p0

    .line 38
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lfn8;->i:Lwna;

    .line 2
    .line 3
    invoke-static {v0}, Ltna;->h(Lkra;)Lkra;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwna;

    .line 8
    .line 9
    iget v0, v0, Lwna;->c:I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string v1, "MutableIntState(value="

    .line 16
    .line 17
    const-string v2, ")@"

    .line 18
    .line 19
    invoke-static {v1, v0, p0, v2}, Lak7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfn8;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
