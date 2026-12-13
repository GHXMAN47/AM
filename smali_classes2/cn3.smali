.class public final Lcn3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lnh4;


# direct methods
.method public constructor <init>(Lxw3;Lnh4;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn3;->i:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lcn3;->j:Lnh4;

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
    .locals 2

    .line 1
    new-instance v0, Lcn3;

    .line 2
    .line 3
    iget-object v1, p0, Lcn3;->i:Lxw3;

    .line 4
    .line 5
    iget-object p0, p0, Lcn3;->j:Lnh4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcn3;-><init>(Lxw3;Lnh4;Li62;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcn3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lowb;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcn3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcn3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lowb;

    .line 4
    .line 5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lph4;

    .line 9
    .line 10
    iget-object v1, p0, Lcn3;->j:Lnh4;

    .line 11
    .line 12
    iget-object v1, v1, Lnh4;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, v0, Lowb;->a:I

    .line 15
    .line 16
    iget v0, v0, Lowb;->b:I

    .line 17
    .line 18
    invoke-direct {p1, v1, v2, v0}, Lph4;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 22
    .line 23
    iget-object p0, p0, Lcn3;->i:Lxw3;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lxw3;->ai(Lrh4;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lprb;->a:Lprb;

    .line 29
    .line 30
    return-object p0
.end method
