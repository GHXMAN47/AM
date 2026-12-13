.class public final synthetic Lvd6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lh84;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Lh84;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvd6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvd6;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lvd6;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lvd6;->k:Lh84;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvd6;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lvd6;->k:Lh84;

    .line 6
    .line 7
    iget-object v3, p0, Lvd6;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lvd6;->i:Lxw3;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Lpd6;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v0, p1, v2, v4}, Lpd6;-><init>(ILh84;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v3}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    new-instance v0, Lpd6;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v0, p1, v2, v4}, Lpd6;-><init>(ILh84;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v3}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
