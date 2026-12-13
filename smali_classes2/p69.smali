.class public final synthetic Lp69;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDaInterface;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDaInterface;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp69;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lp69;->i:Lcom/novaeditor/scripts/PonteDaInterface;

    .line 4
    .line 5
    iput-object p2, p0, Lp69;->j:Ljava/lang/String;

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
    .locals 6

    .line 1
    iget v0, p0, Lp69;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const-string v2, "%s"

    .line 6
    .line 7
    iget-object v3, p0, Lp69;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lp69;->i:Lcom/novaeditor/scripts/PonteDaInterface;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lq3b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lui7;

    .line 19
    .line 20
    const-string v4, "N\u00e3o tem nenhum arquivo %s nessa pasta."

    .line 21
    .line 22
    sget-object v5, Lemb;->a:Lemb;

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4, v2, v3}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lui7;->a:Ljava/lang/String;

    .line 33
    .line 34
    check-cast v0, Lcaa;

    .line 35
    .line 36
    invoke-virtual {v0, p0, v2, v3}, Lcaa;->b(Lui7;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lq3b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lui7;

    .line 45
    .line 46
    const-string v4, "Escolha a PASTA do pacote (a que tem o arquivo %s), n\u00e3o o arquivo. Ela \u00e9 copiada para o app."

    .line 47
    .line 48
    sget-object v5, Lemb;->a:Lemb;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4, v2, v3}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lui7;->a:Ljava/lang/String;

    .line 59
    .line 60
    check-cast v0, Lcaa;

    .line 61
    .line 62
    invoke-virtual {v0, p0, v2, v3}, Lcaa;->b(Lui7;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
