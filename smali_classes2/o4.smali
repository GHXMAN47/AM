.class public final synthetic Lo4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfd;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lfd;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lo4;->i:Lfd;

    .line 4
    .line 5
    iput-object p2, p0, Lo4;->j:Lmn7;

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
    iget v0, p0, Lo4;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lo4;->j:Lmn7;

    .line 6
    .line 7
    iget-object p0, p0, Lo4;->i:Lfd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lfd;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lv55;

    .line 20
    .line 21
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lfd;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lv55;

    .line 33
    .line 34
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lfd;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lv55;

    .line 46
    .line 47
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lfd;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lv55;

    .line 59
    .line 60
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lfd;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lv55;

    .line 72
    .line 73
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
