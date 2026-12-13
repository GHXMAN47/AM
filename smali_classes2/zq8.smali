.class public final synthetic Lzq8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/ContasDoLooks$Difusao;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/ContasDoLooks$Difusao;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzq8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzq8;->i:Lcom/novaeditor/model/ContasDoLooks$Difusao;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lzq8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object p0, p0, Lzq8;->i:Lcom/novaeditor/model/ContasDoLooks$Difusao;

    .line 6
    .line 7
    check-cast p1, Lcb5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "uGanho"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getGanho()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, v0, p0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v0, "uLo"

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getLo()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, v0, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 35
    .line 36
    .line 37
    const-string v0, "uHi"

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getHi()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p1, v0, v2}, Lcb5;->f(Ljava/lang/String;F)V

    .line 44
    .line 45
    .line 46
    const-string v0, "uC"

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getC()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, v0, p0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
