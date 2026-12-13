.class public final Lzm3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lnh4;

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/LayerContent$Media;Lxw3;Lnh4;Lcom/novaeditor/model/Layer;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzm3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 2
    .line 3
    iput-object p2, p0, Lzm3;->j:Lxw3;

    .line 4
    .line 5
    iput-object p3, p0, Lzm3;->k:Lnh4;

    .line 6
    .line 7
    iput-object p4, p0, Lzm3;->l:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 6

    .line 1
    new-instance v0, Lzm3;

    .line 2
    .line 3
    iget-object v3, p0, Lzm3;->k:Lnh4;

    .line 4
    .line 5
    iget-object v4, p0, Lzm3;->l:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iget-object v1, p0, Lzm3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 8
    .line 9
    iget-object v2, p0, Lzm3;->j:Lxw3;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lzm3;-><init>(Lcom/novaeditor/model/LayerContent$Media;Lxw3;Lnh4;Lcom/novaeditor/model/Layer;Li62;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lzm3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzm3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzm3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lzm3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v4, Lym3;->a:[I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aget v0, v4, v0

    .line 42
    .line 43
    iget-object v4, p0, Lzm3;->k:Lnh4;

    .line 44
    .line 45
    iget-object v5, p0, Lzm3;->j:Lxw3;

    .line 46
    .line 47
    sget-object v6, Ldg2;->f:Ldg2;

    .line 48
    .line 49
    if-eq v0, v3, :cond_5

    .line 50
    .line 51
    if-ne v0, v2, :cond_4

    .line 52
    .line 53
    iput v2, p0, Lzm3;->f:I

    .line 54
    .line 55
    iget-object v0, p0, Lzm3;->l:Lcom/novaeditor/model/Layer;

    .line 56
    .line 57
    invoke-static {v5, v4, v0, p1, p0}, Lxw3;->q0(Lxw3;Lnh4;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lj62;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v6, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lprb;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {}, Ljs2;->e()V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_5
    iput v3, p0, Lzm3;->f:I

    .line 72
    .line 73
    invoke-static {v5, v4, p1, p0}, Lxw3;->p0(Lxw3;Lnh4;Lcom/novaeditor/model/LayerContent$Media;Lj62;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v6, :cond_6

    .line 78
    .line 79
    :goto_1
    return-object v6

    .line 80
    :cond_6
    :goto_2
    check-cast p1, Lprb;

    .line 81
    .line 82
    :goto_3
    sget-object p0, Lprb;->a:Lprb;

    .line 83
    .line 84
    return-object p0
.end method
