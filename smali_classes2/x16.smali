.class public final synthetic Lx16;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltk1;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ll70;


# direct methods
.method public synthetic constructor <init>(Ltk1;Ll70;Lxw3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx16;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx16;->i:Ltk1;

    .line 8
    .line 9
    iput-object p2, p0, Lx16;->k:Ll70;

    .line 10
    .line 11
    iput-object p3, p0, Lx16;->j:Lxw3;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ltk1;Lxw3;Ll70;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lx16;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx16;->i:Ltk1;

    iput-object p2, p0, Lx16;->j:Lxw3;

    iput-object p3, p0, Lx16;->k:Ll70;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lx16;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lx16;->k:Ll70;

    .line 6
    .line 7
    iget-object v3, p0, Lx16;->j:Lxw3;

    .line 8
    .line 9
    iget-object p0, p0, Lx16;->i:Ltk1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Leu;

    .line 15
    .line 16
    invoke-virtual {p0}, Leu;->b()Lz30;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lz30;->i:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object v0, Ld70;->Companion:Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;->a(Ljava/lang/String;)Ld70;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-nez p0, :cond_1

    .line 35
    .line 36
    const-string p0, "O texto copiado n\u00e3o \u00e9 um tema do layout After Effects"

    .line 37
    .line 38
    sget-object v0, Lemb;->a:Lemb;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v3, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v2, p0}, Ll70;->d(Ld70;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v1

    .line 52
    :pswitch_0
    new-instance v0, Lz30;

    .line 53
    .line 54
    invoke-virtual {v2}, Ll70;->b()Ld70;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ld70;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v2}, Lz30;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p0, Leu;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Leu;->c(Lz30;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "Tema copiado: cole no Colar tema de outro aparelho"

    .line 71
    .line 72
    sget-object v0, Lemb;->a:Lemb;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v3, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
