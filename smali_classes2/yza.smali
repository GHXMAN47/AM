.class public final Lyza;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(ZZLi62;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyza;->f:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lyza;->i:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 1

    .line 1
    new-instance p1, Lyza;

    .line 2
    .line 3
    iget-boolean v0, p0, Lyza;->f:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Lyza;->i:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lyza;-><init>(ZZLi62;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lyza;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyza;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lti4;->a:Lti4;

    .line 5
    .line 6
    iget-boolean p1, p0, Lyza;->i:Z

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lpi4;->i:Lpi4;

    .line 13
    .line 14
    iget-boolean p0, p0, Lyza;->f:Z

    .line 15
    .line 16
    invoke-static {v0, p0, p1}, Lti4;->c(Lpi4;ZLjava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lprb;->a:Lprb;

    .line 20
    .line 21
    return-object p0
.end method
