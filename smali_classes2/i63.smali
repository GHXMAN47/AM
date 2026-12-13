.class public final Li63;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lxw3;


# direct methods
.method public constructor <init>(Lxw3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Li63;->f:Z

    .line 5
    .line 6
    iput-object p1, p0, Li63;->i:Lxw3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lee8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Li63;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lee8;->l:Lee8;

    .line 12
    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    sget-object v0, Lee8;->n:Lee8;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object v0, Lee8;->s:Lee8;

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Li63;->i:Lxw3;

    .line 25
    .line 26
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lw3a;->c(Lcom/novaeditor/model/Layer;)Lv3a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-wide p0, p0, Lv3a;->b:J

    .line 37
    .line 38
    new-instance v0, Lzo1;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lzo1;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_3
    :goto_1
    sget-object p0, Lw3a;->a:Ljava/util/List;

    .line 47
    .line 48
    const/16 p1, 0xe

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lv3a;

    .line 55
    .line 56
    iget-wide p0, p0, Lv3a;->b:J

    .line 57
    .line 58
    new-instance v0, Lzo1;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lzo1;-><init>(J)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
