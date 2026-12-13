.class public final synthetic Lwj8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILg65;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwj8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwj8;->i:I

    .line 8
    .line 9
    iput p2, p0, Lwj8;->j:I

    .line 10
    .line 11
    iput-object p3, p0, Lwj8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwj8;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ll65;IILmn7;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lwj8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj8;->k:Ljava/lang/Object;

    iput p2, p0, Lwj8;->i:I

    iput p3, p0, Lwj8;->j:I

    iput-object p4, p0, Lwj8;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;II)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lwj8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj8;->k:Ljava/lang/Object;

    iput-object p2, p0, Lwj8;->l:Ljava/lang/Object;

    iput p3, p0, Lwj8;->i:I

    iput p4, p0, Lwj8;->j:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwj8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lwj8;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lwj8;->j:I

    .line 8
    .line 9
    iget v4, p0, Lwj8;->i:I

    .line 10
    .line 11
    iget-object p0, p0, Lwj8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ll65;

    .line 17
    .line 18
    check-cast v2, Lmn7;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "valor"

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p0, v0, v2, v3}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast p0, Lg65;

    .line 40
    .line 41
    if-eq v4, v3, :cond_0

    .line 42
    .line 43
    invoke-interface {p0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v1

    .line 47
    :pswitch_1
    check-cast p0, Lxw3;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "Tirar seletor"

    .line 52
    .line 53
    sget-object v5, Lemb;->a:Lemb;

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v5, Lk37;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct {v5, v4, v3, v6}, Lk37;-><init>(III)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, v0, v5}, Lxw3;->H6(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
