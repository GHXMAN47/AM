.class public final synthetic Ly46;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lc56;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lc56;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly46;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly46;->i:Lc56;

    .line 4
    .line 5
    iput-object p2, p0, Ly46;->j:Ljava/util/List;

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
    iget v0, p0, Ly46;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Ly46;->j:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Ly46;->i:Lc56;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lc56;->a:Ll56;

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ll56;->c(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Lc56;->a:Ll56;

    .line 19
    .line 20
    invoke-interface {p0, v2}, Ll56;->c(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
