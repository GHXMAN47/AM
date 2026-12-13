.class public final synthetic Lx46;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lc56;

.field public final synthetic j:Lr99;


# direct methods
.method public synthetic constructor <init>(Lc56;Lr99;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx46;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lx46;->i:Lc56;

    .line 4
    .line 5
    iput-object p2, p0, Lx46;->j:Lr99;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lx46;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lx46;->j:Lr99;

    .line 6
    .line 7
    iget-object p0, p0, Lx46;->i:Lc56;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lc56;->a:Ll56;

    .line 13
    .line 14
    sget-object v0, Lne4;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Lr99;)Lne4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v2, v0}, Ll56;->d(Lr99;Lne4;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object p0, p0, Lc56;->a:Ll56;

    .line 28
    .line 29
    invoke-interface {p0, v2}, Ll56;->C(Lr99;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    iget-object p0, p0, Lc56;->a:Ll56;

    .line 34
    .line 35
    invoke-interface {p0, v2}, Ll56;->C(Lr99;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_2
    iget-object p0, p0, Lc56;->a:Ll56;

    .line 40
    .line 41
    invoke-virtual {v2}, Lr99;->a()Lis7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v2, v0}, Ll56;->a(Lr99;Lis7;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
