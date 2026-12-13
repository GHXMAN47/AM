.class public final synthetic Lf36;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq29;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lq29;Lmn7;Lxw3;Lmn7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lf36;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lf36;->i:Lq29;

    .line 4
    .line 5
    iput-object p2, p0, Lf36;->j:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Lf36;->k:Lxw3;

    .line 8
    .line 9
    iput-object p4, p0, Lf36;->l:Lmn7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf36;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lf36;->l:Lmn7;

    .line 6
    .line 7
    iget-object v3, p0, Lf36;->k:Lxw3;

    .line 8
    .line 9
    iget-object v4, p0, Lf36;->j:Lmn7;

    .line 10
    .line 11
    iget-object p0, p0, Lf36;->i:Lq29;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, La26;

    .line 17
    .line 18
    const/16 v5, 0x18

    .line 19
    .line 20
    invoke-direct {v0, v5, v3, v4, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lq29;->a(Lg65;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    new-instance v0, La26;

    .line 28
    .line 29
    const/16 v5, 0x19

    .line 30
    .line 31
    invoke-direct {v0, v5, v3, v4, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lq29;->a(Lg65;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
