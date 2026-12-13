.class public final synthetic Lfzb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltk1;

.field public final synthetic j:Lc32;

.field public final synthetic k:Lpv7;


# direct methods
.method public synthetic constructor <init>(Ltk1;Lc32;Lpv7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfzb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfzb;->i:Ltk1;

    .line 4
    .line 5
    iput-object p2, p0, Lfzb;->j:Lc32;

    .line 6
    .line 7
    iput-object p3, p0, Lfzb;->k:Lpv7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfzb;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const-string v2, "Comando copiado"

    .line 6
    .line 7
    iget-object v3, p0, Lfzb;->k:Lpv7;

    .line 8
    .line 9
    iget-object v4, p0, Lfzb;->j:Lc32;

    .line 10
    .line 11
    iget-object p0, p0, Lfzb;->i:Ltk1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lz30;

    .line 17
    .line 18
    iget-object v4, v4, Lc32;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v4}, Lz30;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Leu;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Leu;->c(Lz30;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lemb;->a:Lemb;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Lpv7;->w(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    new-instance v0, Lz30;

    .line 42
    .line 43
    iget-object v4, v4, Lc32;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, v4}, Lz30;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p0, Leu;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Leu;->c(Lz30;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lemb;->a:Lemb;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p0}, Lpv7;->w(Ljava/lang/String;)V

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
