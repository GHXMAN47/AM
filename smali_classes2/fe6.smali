.class public final Lfe6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfe6;->f:Lxw3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 0

    .line 1
    new-instance p1, Lfe6;

    .line 2
    .line 3
    iget-object p0, p0, Lfe6;->f:Lxw3;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lfe6;-><init>(Lxw3;Li62;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfe6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfe6;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfe6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfe6;->f:Lxw3;

    .line 5
    .line 6
    invoke-virtual {p0}, Lxw3;->q5()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lprb;->a:Lprb;

    .line 10
    .line 11
    return-object p0
.end method
