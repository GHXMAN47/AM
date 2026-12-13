.class public final synthetic Lfi2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgi2;

.field public final synthetic j:Lia5;


# direct methods
.method public synthetic constructor <init>(Lgi2;Lia5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfi2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfi2;->i:Lgi2;

    .line 4
    .line 5
    iput-object p2, p0, Lfi2;->j:Lia5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lfi2;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lfi2;->j:Lia5;

    .line 4
    .line 5
    iget-object p0, p0, Lfi2;->i:Lgi2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgi2;->d()Lvh2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfi0;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lfi0;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgi2;->d()Lvh2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfi0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfi0;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
