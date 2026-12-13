.class public final synthetic Luv2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltk1;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ltk1;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Luv2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Luv2;->i:Ltk1;

    .line 4
    .line 5
    iput-object p2, p0, Luv2;->j:Lmn7;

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
    iget v0, p0, Luv2;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Luv2;->j:Lmn7;

    .line 6
    .line 7
    iget-object p0, p0, Luv2;->i:Ltk1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lz30;

    .line 13
    .line 14
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lqab;

    .line 19
    .line 20
    iget-object v2, v2, Lqab;->a:Lz30;

    .line 21
    .line 22
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lz30;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Leu;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Leu;->c(Lz30;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Leu;

    .line 34
    .line 35
    invoke-virtual {p0}, Leu;->b()Lz30;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lz30;->i:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
