.class public final synthetic Lzca;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lada;


# direct methods
.method public synthetic constructor <init>(Lada;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzca;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzca;->i:Lada;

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
    .locals 1

    .line 1
    iget v0, p0, Lzca;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lzca;->i:Lada;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lada;->d:Lh4c;

    .line 9
    .line 10
    iget-object p0, p0, Lh4c;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Loe6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lada;->d:Lh4c;

    .line 16
    .line 17
    iget-object p0, p0, Lh4c;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmi6;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lada;->d:Lh4c;

    .line 23
    .line 24
    iget-object p0, p0, Lh4c;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lebb;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget-object p0, p0, Lada;->d:Lh4c;

    .line 30
    .line 31
    iget-object p0, p0, Lh4c;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Loe6;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
