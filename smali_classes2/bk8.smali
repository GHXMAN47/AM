.class public final synthetic Lbk8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmn7;Lxw3;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p5, p0, Lbk8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lbk8;->i:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Lbk8;->j:Lxw3;

    .line 6
    .line 7
    iput-object p3, p0, Lbk8;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Lbk8;->l:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbk8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const-string v2, "Novo seletor"

    .line 6
    .line 7
    iget v3, p0, Lbk8;->l:I

    .line 8
    .line 9
    iget-object v4, p0, Lbk8;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lbk8;->j:Lxw3;

    .line 12
    .line 13
    iget-object p0, p0, Lbk8;->i:Lmn7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lemb;->a:Lemb;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lzf8;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-direct {v0, v2}, Lzf8;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v4, v3, p0, v0}, Ldk8;->p(Lxw3;Ljava/lang/String;ILjava/lang/String;Lg65;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lemb;->a:Lemb;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Lzf8;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {v0, v2}, Lzf8;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v4, v3, p0, v0}, Ldk8;->p(Lxw3;Ljava/lang/String;ILjava/lang/String;Lg65;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
