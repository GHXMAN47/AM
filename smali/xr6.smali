.class public final synthetic Lxr6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;

.field public final synthetic j:Lc62;


# direct methods
.method public synthetic constructor <init>(Lbu6;Lc62;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxr6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxr6;->i:Lbu6;

    .line 4
    .line 5
    iput-object p2, p0, Lxr6;->j:Lc62;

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
    .locals 2

    .line 1
    iget v0, p0, Lxr6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lxr6;->j:Lc62;

    .line 4
    .line 5
    iget-object p0, p0, Lxr6;->i:Lbu6;

    .line 6
    .line 7
    check-cast p1, Lv11;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Lbu6;->y(Lv11;Lc62;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Lbu6;->y(Lv11;Lc62;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
