.class public final synthetic Lne7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lv55;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lv55;I)V
    .locals 0

    .line 1
    iput p3, p0, Lne7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lne7;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lne7;->j:Lv55;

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
    .locals 5

    .line 1
    iget v0, p0, Lne7;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lne7;->j:Lv55;

    .line 6
    .line 7
    iget-object p0, p0, Lne7;->i:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Ldfa;

    .line 27
    .line 28
    sget-object v0, Lbfa;->a:[Lpa6;

    .line 29
    .line 30
    sget-object v0, Lafa;->u:Lcfa;

    .line 31
    .line 32
    sget-object v3, Lbfa;->a:[Lpa6;

    .line 33
    .line 34
    const/16 v4, 0xb

    .line 35
    .line 36
    aget-object v3, v3, v4

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v3}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, La21;

    .line 54
    .line 55
    const/16 v0, 0x18

    .line 56
    .line 57
    invoke-direct {p0, v2, v0}, La21;-><init>(Lv55;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lbfa;->b(Ldfa;Lv55;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
