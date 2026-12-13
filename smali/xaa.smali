.class public final Lxaa;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLi62;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lxaa;->i:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 3

    .line 1
    new-instance v0, Lxaa;

    .line 2
    .line 3
    iget-wide v1, p0, Lxaa;->i:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p2}, Lxaa;-><init>(JLi62;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lxaa;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldba;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxaa;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxaa;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxaa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxaa;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ldba;

    .line 7
    .line 8
    iget-object p1, p1, Ldba;->a:Lfba;

    .line 9
    .line 10
    iget-object v0, p1, Lfba;->k:Llaa;

    .line 11
    .line 12
    iget-wide v1, p0, Lxaa;->i:J

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v2, p0}, Lfba;->d(Llaa;JI)J

    .line 16
    .line 17
    .line 18
    sget-object p0, Lprb;->a:Lprb;

    .line 19
    .line 20
    return-object p0
.end method
