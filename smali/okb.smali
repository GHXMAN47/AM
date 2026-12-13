.class public final Lokb;
.super Lek1;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public T:Z

.field public U:Lg65;

.field public final V:Lm6a;


# direct methods
.method public constructor <init>(ZLnm7;ZLq2a;Lg65;)V
    .locals 8

    .line 1
    new-instance v7, Lw3;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    invoke-direct {v7, p5, p1, v0}, Lw3;-><init>(Lg65;ZI)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p2

    .line 13
    move v4, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-direct/range {v0 .. v7}, Li6;-><init>(Lnm7;Llu5;ZZLjava/lang/String;Lq2a;Lv55;)V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, v0, Lokb;->T:Z

    .line 19
    .line 20
    iput-object p5, v0, Lokb;->U:Lg65;

    .line 21
    .line 22
    new-instance p0, Lm6a;

    .line 23
    .line 24
    const/16 p1, 0x16

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lokb;->V:Lm6a;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final j1(Ldfa;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokb;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lpkb;->f:Lpkb;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lpkb;->i:Lpkb;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Lbfa;->l(Ldfa;Lpkb;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lff;->Y:Lpv;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lbfa;->d(Ldfa;Lpv;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lokb;->T:Z

    .line 19
    .line 20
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
    const/4 v0, 0x1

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
