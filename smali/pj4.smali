.class public final synthetic Lpj4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Lsj4;

.field public final synthetic k:I

.field public final synthetic l:Lg65;


# direct methods
.method public synthetic constructor <init>(IILsj4;ILg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpj4;->f:I

    .line 5
    .line 6
    iput p2, p0, Lpj4;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Lpj4;->j:Lsj4;

    .line 9
    .line 10
    iput p4, p0, Lpj4;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lpj4;->l:Lg65;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcxb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcxb;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lpj4;->i:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    iget v3, p0, Lpj4;->f:I

    .line 13
    .line 14
    if-ne v3, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    const-string v1, "Finalizando"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v0, "Renderizando"

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lpj4;->j:Lsj4;

    .line 31
    .line 32
    iget v2, v1, Lsj4;->c:I

    .line 33
    .line 34
    iget p1, p1, Lcxb;->a:I

    .line 35
    .line 36
    iget v1, v1, Lsj4;->d:I

    .line 37
    .line 38
    if-le p1, v1, :cond_2

    .line 39
    .line 40
    move p1, v1

    .line 41
    :cond_2
    add-int/2addr v2, p1

    .line 42
    iget p1, p0, Lpj4;->k:I

    .line 43
    .line 44
    if-le v2, p1, :cond_3

    .line 45
    .line 46
    move v2, p1

    .line 47
    :cond_3
    new-instance v1, Lcxb;

    .line 48
    .line 49
    invoke-direct {v1, v2, p1, v0}, Lcxb;-><init>(IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lpj4;->l:Lg65;

    .line 53
    .line 54
    invoke-interface {p0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lprb;->a:Lprb;

    .line 58
    .line 59
    return-object p0
.end method
