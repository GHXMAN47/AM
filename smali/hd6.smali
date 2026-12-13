.class public final Lhd6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lmu9;
.implements Lwf2;


# instance fields
.field public final f:Ltf2;

.field public final i:Lk65;

.field public final j:Lb62;

.field public k:Lpqa;


# direct methods
.method public constructor <init>(Ltf2;Lk65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd6;->f:Ltf2;

    .line 5
    .line 6
    iput-object p2, p0, Lhd6;->i:Lk65;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltf2;->V(Ltf2;)Ltf2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lzdc;->I(Ltf2;)Lb62;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhd6;->j:Lb62;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final F(Lsf2;)Ltf2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly7c;->C(Lrf2;Lsf2;)Ltf2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final V(Ltf2;)Ltf2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final Y(Lsf2;)Lrf2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly7c;->t(Lrf2;Lsf2;)Lrf2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhd6;->k:Lpqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu15;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lu15;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, La66;->H(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lhd6;->k:Lpqa;

    .line 16
    .line 17
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhd6;->k:Lpqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu15;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lu15;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, La66;->H(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lhd6;->k:Lpqa;

    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhd6;->k:Lpqa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "Old job was still running!"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lsq2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lhd6;->i:Lk65;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Lhd6;->j:Lb62;

    .line 19
    .line 20
    invoke-static {v3, v1, v1, v0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lhd6;->k:Lpqa;

    .line 25
    .line 26
    return-void
.end method

.method public final getKey()Lsf2;
    .locals 0

    .line 1
    sget-object p0, Lff;->b0:Lff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Ltf2;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lbx1;->i:Li91;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbx1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljx0;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2, v0, p0}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lto1;->A0(Ljava/lang/Throwable;Lv55;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lhd6;->f:Ltf2;

    .line 21
    .line 22
    sget-object v0, Lff;->b0:Lff;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwf2;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lwf2;->w(Ltf2;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    throw p2
.end method

.method public final z(Lk65;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
