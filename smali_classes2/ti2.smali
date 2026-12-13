.class public final synthetic Lti2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lbu6;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lti2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lti2;->i:Lbu6;

    .line 4
    .line 5
    iput-object p2, p0, Lti2;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lti2;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lti2;->j:Lmn7;

    .line 6
    .line 7
    iget-object p0, p0, Lti2;->i:Lbu6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ltp6;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbu6;->c:Lkl1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v2, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "Entre na sua conta para salvar em pastas"

    .line 30
    .line 31
    sget-object v0, Lemb;->a:Lemb;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lbu6;->m1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v1

    .line 41
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "__salvos__"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lbu6;->X(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lbu6;->j0(Ljava/lang/String;)V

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
