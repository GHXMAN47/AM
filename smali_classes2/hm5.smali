.class public final synthetic Lhm5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lim5;


# direct methods
.method public synthetic constructor <init>(Lim5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhm5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhm5;->i:Lim5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhm5;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lhm5;->i:Lim5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Leua;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lr56;-><init>(Lp56;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lff;->b0:Lff;

    .line 15
    .line 16
    new-instance v2, Ljg2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v1, v3}, Ljg2;-><init>(Lsf2;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lim5;->f:Lrva;

    .line 27
    .line 28
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lvf2;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Ltf2;->V(Ltf2;)Ltf2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lyf2;

    .line 39
    .line 40
    const-string v1, "ktor-okhttp-context"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lyf2;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Ltf2;->V(Ltf2;)Ltf2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    invoke-virtual {p0}, Lim5;->c()Loz7;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lvw2;->a:Lfo2;

    .line 58
    .line 59
    sget-object p0, Lpn2;->j:Lpn2;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
