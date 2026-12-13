.class public final synthetic Lei7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhd;

.field public final synthetic j:Lee8;


# direct methods
.method public synthetic constructor <init>(Lhd;Lee8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lei7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lei7;->i:Lhd;

    .line 4
    .line 5
    iput-object p2, p0, Lei7;->j:Lee8;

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
    iget v0, p0, Lei7;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lei7;->j:Lee8;

    .line 6
    .line 7
    iget-object p0, p0, Lei7;->i:Lhd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhd;->d:Lc6;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lc6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Lhd;->c:Lc6;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lc6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    iget-object p0, p0, Lhd;->b:Lc6;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lc6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_2
    iget-object p0, p0, Lhd;->b:Lc6;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lc6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_3
    iget-object p0, p0, Lhd;->b:Lc6;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lc6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
