.class public final Lnu9;
.super Lq6;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lwf2;


# instance fields
.field public final synthetic i:Lbx1;

.field public final synthetic j:Lou9;


# direct methods
.method public constructor <init>(Lbx1;Lou9;)V
    .locals 1

    .line 1
    sget-object v0, Lff;->b0:Lff;

    .line 2
    .line 3
    iput-object p1, p0, Lnu9;->i:Lbx1;

    .line 4
    .line 5
    iput-object p2, p0, Lnu9;->j:Lou9;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lq6;-><init>(Lsf2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final w(Ltf2;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljx0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Lnu9;->i:Lbx1;

    .line 5
    .line 6
    iget-object p0, p0, Lnu9;->j:Lou9;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lto1;->A0(Ljava/lang/Throwable;Lv55;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lff;->b0:Lff;

    .line 15
    .line 16
    iget-object p0, p0, Lou9;->f:Ltf2;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lwf2;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lwf2;->w(Ltf2;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    throw p2
.end method
