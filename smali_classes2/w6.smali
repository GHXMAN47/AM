.class public final Lw6;
.super Lzdc;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic U:I

.field public final synthetic V:Lz76;

.field public final synthetic W:Ljava/lang/String;

.field public final X:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz76;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw6;->U:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw6;->V:Lz76;

    .line 8
    .line 9
    iput-object p2, p0, Lw6;->W:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lz76;->b:Le66;

    .line 12
    .line 13
    iget-object p1, p1, Le66;->b:Lmr9;

    .line 14
    .line 15
    iput-object p1, p0, Lw6;->X:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lz76;Ljava/lang/String;Liga;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw6;->U:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lw6;->V:Lz76;

    iput-object p2, p0, Lw6;->W:Ljava/lang/String;

    iput-object p3, p0, Lw6;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 1

    .line 1
    iget v0, p0, Lw6;->U:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lzdc;->A(J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lw6;->K0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public D(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lw6;->U:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lzdc;->D(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ll76;

    .line 14
    .line 15
    iget-object v1, p0, Lw6;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Liga;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p1, v2, v1}, Ll76;-><init>(Ljava/lang/Object;ZLiga;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lw6;->V:Lz76;

    .line 24
    .line 25
    iget-object p0, p0, Lw6;->W:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Lz76;->N(Lw66;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public K0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll76;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p1, v1, v2}, Ll76;-><init>(Ljava/lang/Object;ZLiga;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lw6;->V:Lz76;

    .line 12
    .line 13
    iget-object p0, p0, Lw6;->W:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lz76;->N(Lw66;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()Lmr9;
    .locals 1

    .line 1
    iget v0, p0, Lw6;->U:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw6;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmr9;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lw6;->V:Lz76;

    .line 12
    .line 13
    iget-object p0, p0, Lz76;->b:Le66;

    .line 14
    .line 15
    iget-object p0, p0, Le66;->b:Lmr9;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(S)V
    .locals 1

    .line 1
    iget v0, p0, Lw6;->U:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lzdc;->i(S)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const v0, 0xffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, v0

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lw6;->K0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(B)V
    .locals 1

    .line 1
    iget v0, p0, Lw6;->U:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lzdc;->k(B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lw6;->K0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public y(I)V
    .locals 1

    .line 1
    iget v0, p0, Lw6;->U:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lzdc;->y(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lw6;->K0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
