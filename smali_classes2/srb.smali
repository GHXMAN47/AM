.class public final Lsrb;
.super Lvf2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final j:Lsrb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsrb;

    .line 2
    .line 3
    invoke-direct {v0}, Lvf2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsrb;->j:Lsrb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ltf2;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lfo2;->k:Lfo2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lfo2;->j:Lbg2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lbg2;->b(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Ltf2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lfo2;->k:Lfo2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lfo2;->j:Lbg2;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lbg2;->b(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(I)Lvf2;
    .locals 1

    .line 1
    invoke-static {p1}, Lsq2;->q(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lmxa;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lvf2;->o(I)Lvf2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
