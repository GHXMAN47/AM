.class public final Lul5;
.super Lj62;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lul5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lul5;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lul5;->i:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lxl5;->a(Ljava/util/List;Ljava/lang/Throwable;Lgn5;Lj62;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lprb;->a:Lprb;

    .line 15
    .line 16
    return-object p0
.end method
