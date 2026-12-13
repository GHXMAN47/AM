.class public final synthetic Lu46;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lc56;

.field public final synthetic j:Lw95;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc56;Lw95;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu46;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lu46;->i:Lc56;

    .line 4
    .line 5
    iput-object p2, p0, Lu46;->j:Lw95;

    .line 6
    .line 7
    iput-object p3, p0, Lu46;->k:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget v0, p0, Lu46;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lu46;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lu46;->j:Lw95;

    .line 8
    .line 9
    iget-object p0, p0, Lu46;->i:Lc56;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lc56;->a:Ll56;

    .line 15
    .line 16
    invoke-interface {p0, v3, v2}, Ll56;->w(Lw95;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object p0, p0, Lc56;->a:Ll56;

    .line 21
    .line 22
    invoke-interface {p0, v3, v2}, Ll56;->w(Lw95;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
