.class public final Lgob;
.super Lek1;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public T:Lpkb;


# virtual methods
.method public final j1(Ldfa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgob;->T:Lpkb;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lbfa;->l(Ldfa;Lpkb;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lff;->Y:Lpv;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lbfa;->d(Ldfa;Lpv;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lgob;->T:Lpkb;

    .line 12
    .line 13
    sget-object v0, Lpkb;->j:Lpkb;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    new-instance v0, Lgw;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lgw;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lbfa;->g(Ldfa;Lgw;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lri1;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, p1, v0}, Lri1;-><init>(Ldfa;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lbfa;->c(Ldfa;Lg65;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
